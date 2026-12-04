# Advanced Configurations

The [`ovpn_genconfig`](/bin/ovpn_genconfig) script is intended for simple configurations that apply to the majority of the users.  If your use case isn't general, it likely won't be supported.  This document aims to explain how to work around that.

## Hybrid post-quantum TLS

New server configurations prefer the TLS 1.3 group `X25519MLKEM768`, which
combines X25519 with ML-KEM-768. The server also offers classical groups for
clients that lack hybrid support. Generated client profiles use the client TLS
library's defaults, so OpenSSL 3.5 and newer can offer the hybrid group without
requiring older clients to recognize its name. To check a connection, look for
`X25519MLKEM768` in OpenVPN's control-channel log.

To opt an existing server in, regenerate with its current public URL and add
the server group list. Run the generator using an image with OpenSSL 3.5 or
newer, then restart the server with that image.

```sh
ovpn_genconfig -u udp://vpn.example.com:1194 \
  -e 'tls-groups X25519MLKEM768/X25519:prime256v1:secp384r1'
```

Use the existing `-e` and `-E` options to supply explicit server and client
group lists. Every client receiving an explicit client list needs a TLS
library that recognizes its groups.

## Create host volume mounts rather than data volumes

* Refer to the Quick Start document, and substitute `-v $OVPN_DATA:/etc/openvpn` with `-v /path/on/host/openvpn0:/etc/openvpn`
* Quick example that is likely to be out of date, but here's how to get started:

        mkdir openvpn0
        cd openvpn0
        docker run --rm -v $PWD:/etc/openvpn kylemanna/openvpn ovpn_genconfig -u udp://VPN.SERVERNAME.COM:1194
        docker run --rm -v $PWD:/etc/openvpn -it kylemanna/openvpn ovpn_initpki
        vim openvpn.conf
        docker run --rm -v $PWD:/etc/openvpn -it kylemanna/openvpn easyrsa build-client-full CLIENTNAME nopass
        (umask 077; set -C; docker run --log-driver=none --rm -v $PWD:/etc/openvpn kylemanna/openvpn ovpn_getclient CLIENTNAME > CLIENTNAME.ovpn)

* Start the server with:

        docker run -v $PWD:/etc/openvpn -d -p 1194:1194/udp --cap-add=NET_ADMIN kylemanna/openvpn
