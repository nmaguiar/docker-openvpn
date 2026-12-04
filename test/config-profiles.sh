#!/usr/bin/env bash
# Run inside the built image; no daemon, kernel module, or real PKI required.
set -euo pipefail
work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT
export OPENVPN="$work/config" EASYRSA_PKI="$work/config/pki"
mkdir -p "$OPENVPN"
generate() { ovpn_genconfig -u udp://vpn.example.com "$@" > "$work/output" 2>&1; }
has() { grep -Fxq "$1" "$OPENVPN/openvpn.conf"; }
absent() { if "$@"; then echo "Unexpected match: $*" >&2; exit 1; fi; }
reject() {
    cp "$OPENVPN/openvpn.conf" "$work/before.conf"
    cp "$OPENVPN/ovpn_env.sh" "$work/before.env"
    if generate "$@"; then
        echo "Unexpectedly accepted: $*" >&2; exit 1
    fi
    cmp "$work/before.conf" "$OPENVPN/openvpn.conf"
    cmp "$work/before.env" "$OPENVPN/ovpn_env.sh"
}
generate
hybrid_groups='tls-groups X25519MLKEM768/X25519:prime256v1:secp384r1'
has "$hybrid_groups"
has 'data-ciphers AES-256-GCM:CHACHA20-POLY1305:AES-256-CBC'
has 'comp-lzo no'
has 'push "comp-lzo no"'
absent has 'topology subnet'
reject -O invalid
reject -O dco -t
reject -O dco -z
reject -O dco -f 1300
reject -O dco -C AES-256-CBC
reject -C AES-256-CBC -O dco
reject -O dco -e 'topology net30'
reject -O dco -e $'verb 4\ncompress stub-v2'
reject -O dco -E 'comp-lzo no'
reject -O dco -p 'comp-lzo no'
reject -O dco -e 'config /tmp/other.conf'
generate -O dco
has "$hybrid_groups"
has 'topology subnet'
has 'allow-compression no'
has 'data-ciphers AES-256-GCM:AES-128-GCM:CHACHA20-POLY1305'
absent grep -Eq 'comp-lzo|compress |fragment' "$OPENVPN/openvpn.conf"
generate -B 393216 -R 393216 -F -M 1400
has 'topology subnet'
has 'sndbuf 393216'
has 'rcvbuf 393216'
has 'fast-io'
has 'mssfix 1400'
generate -C AES-128-GCM -O dco
has 'data-ciphers AES-128-GCM'
generate
has 'data-ciphers AES-128-GCM'
# Separated export needs only placeholder files, without parsing certificates.
mkdir -p "$EASYRSA_PKI/private" "$EASYRSA_PKI/issued"
touch "$EASYRSA_PKI/private/test.key" "$EASYRSA_PKI/issued/test.crt" "$EASYRSA_PKI/ca.crt" "$EASYRSA_PKI/ta.key"
ovpn_getclient test separated
grep -Fq 'X25519MLKEM768' "$OPENVPN/clients/test/test.ovpn"
absent grep -q '^tls-groups ' "$OPENVPN/clients/test/test.ovpn"
grep -Fxq 'allow-compression no' "$OPENVPN/clients/test/test.ovpn"
grep -Fxq 'data-ciphers AES-128-GCM' "$OPENVPN/clients/test/test.ovpn"
absent grep -q comp-lzo "$OPENVPN/clients/test/test.ovpn"
grep -Fxq 'block-ipv6' "$OPENVPN/clients/test/test.ovpn"
grep -Fxq 'disable-dco' "$OPENVPN/clients/test/test.ovpn"
absent has 'disable-dco'
generate -O legacy
has "$hybrid_groups"
has 'comp-lzo no'
has 'data-ciphers AES-256-GCM:CHACHA20-POLY1305:AES-256-CBC'
absent has 'topology subnet'
# Previously generated environments do not contain the new profile variable.
sed -i '/^declare -x OVPN_PROFILE=/d' "$OPENVPN/ovpn_env.sh"
sed -i '/^declare -x OVPN_TLS_GROUPS=/d' "$OPENVPN/ovpn_env.sh"
ovpn_getclient test separated
absent grep -q allow-compression "$OPENVPN/clients/test/test.ovpn"
generate
has 'comp-lzo no'
absent grep -q '^tls-groups ' "$OPENVPN/openvpn.conf"
generate -O dco -I route
ovpn_getclient test separated
absent grep -Eq '^(block-ipv6|disable-dco)$' "$OPENVPN/clients/test/test.ovpn"
generate -I block -d
ovpn_getclient test separated
absent grep -Eq '^(block-ipv6|disable-dco)$' "$OPENVPN/clients/test/test.ovpn"
generate -O legacy -z
has 'comp-lzo'
reject -O dco

# Test overriding a fresh default and opting an older volume in.
export OPENVPN="$work/fresh" EASYRSA_PKI="$work/fresh/pki"
mkdir -p "$EASYRSA_PKI/private" "$EASYRSA_PKI/issued"
generate -O dco -e $'verb 3\n"tls-groups" X25519' -E 'tls-groups prime256v1'
generate
has '"tls-groups" X25519'
absent has "$hybrid_groups"
openssl req -x509 -newkey rsa:2048 -nodes -days 1 -subj /CN=test \
    -keyout "$EASYRSA_PKI/private/test.key" -out "$EASYRSA_PKI/issued/test.crt" 2>/dev/null
cp "$EASYRSA_PKI/issued/test.crt" "$EASYRSA_PKI/ca.crt"
touch "$EASYRSA_PKI/ta.key"
ovpn_getclient test > "$work/combined.ovpn"
ovpn_getclient test separated
for profile in "$work/combined.ovpn" "$OPENVPN/clients/test/test.ovpn"; do
    grep -Fxq 'tls-groups prime256v1' "$profile"
    [ "$(grep -c '^tls-groups ' "$profile")" -eq 1 ]
done
export OPENVPN="$work/config" EASYRSA_PKI="$work/config/pki"
generate -e "$hybrid_groups"
has "$hybrid_groups"
[ "$(grep -c '^tls-groups ' "$OPENVPN/openvpn.conf")" -eq 1 ]
echo 'Configuration profile regressions passed'
