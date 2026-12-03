```yaml
─ [0] ╭ Target         : nmaguiar/openvpn:latest (alpine 3.24.2) 
      ├ Class          : os-pkgs 
      ├ Type           : alpine 
      ├ Packages        
      ╰ Vulnerabilities ╭ [0]  ╭ VulnerabilityID : CVE-2026-140044 
                        │      ├ PkgID           : busybox@1.37.0-r31 
                        │      ├ PkgName         : busybox 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.37.0-r31?arch=x86_64&distro=
                        │      │                  │       3.24.2 
                        │      │                  ╰ UID : a428c115bc2e2b5d 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r9 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-140044 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:99ee78b3755a4f3e5eaaad1429f960fac62f8bbeebf40a1781ef4
                        │      │                   5cc69559e6a 
                        │      ├ Title           : busybox: BusyBox: Information disclosure via unconfigured
                        │      │                   HTTP daemon document root 
                        │      ├ Description     : Alpine Linux busybox-extras-openrc 1.38.0-r8 starts BusyBox
                        │      │                   httpd without an explicit document root or reduced-privilege
                        │      │                    user when HTTPD_OPTS is unset. In the validated standard
                        │      │                   OpenRC boot path, the service runs as UID/GID 0 with / as
                        │      │                   its working directory and listens on port 80. Because
                        │      │                   BusyBox uses its current directory as the default HTTP home,
                        │      │                    an unauthenticated network client can retrieve
                        │      │                   URL-addressable files and special filesystem objects that
                        │      │                   the root process can open. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-552
                        │      ├ VendorSeverity   ─ redhat: 3 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-140044       
                        │      │                  https://fluidattacks.com/advisories/pulp                     
                        │      │                  https://gitlab.alpinelinux.org/alpine/aports/-/blob/064636742
                        │      │                  36653aa3ba0795479b04675c29e668c/main/busybox/httpd.initd     
                        │      │                  https://gitlab.alpinelinux.org/alpine/aports/-/commit/670c4c3
                        │      │                  32e98ff2e88db95867c088c82161d1cf5                            
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-140044             
                        │      │                                                                               
                        │      │                  https://pkgs.alpinelinux.org/package/edge/main/x86_64/busybox
                        │      │                  -extras-openrc                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-140044             
                        │      ├ PublishedDate   : 2026-12-01T18:17:26.577Z 
                        │      ╰ LastModifiedDate: 2026-12-01T22:17:59.123Z 
                        ├ [1]  ╭ VulnerabilityID : CVE-2026-140044 
                        │      ├ PkgID           : busybox-binsh@1.37.0-r31 
                        │      ├ PkgName         : busybox-binsh 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.37.0-r31?arch=x86_64&d
                        │      │                  │       istro=3.24.2 
                        │      │                  ╰ UID : 42f1f2dd65d3cfe7 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r9 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-140044 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:6d05462eb89297820bd51414c1ba46f95ed00c49289f89de2d9a0
                        │      │                   738abbf83b4 
                        │      ├ Title           : busybox: BusyBox: Information disclosure via unconfigured
                        │      │                   HTTP daemon document root 
                        │      ├ Description     : Alpine Linux busybox-extras-openrc 1.38.0-r8 starts BusyBox
                        │      │                   httpd without an explicit document root or reduced-privilege
                        │      │                    user when HTTPD_OPTS is unset. In the validated standard
                        │      │                   OpenRC boot path, the service runs as UID/GID 0 with / as
                        │      │                   its working directory and listens on port 80. Because
                        │      │                   BusyBox uses its current directory as the default HTTP home,
                        │      │                    an unauthenticated network client can retrieve
                        │      │                   URL-addressable files and special filesystem objects that
                        │      │                   the root process can open. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-552
                        │      ├ VendorSeverity   ─ redhat: 3 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-140044       
                        │      │                  https://fluidattacks.com/advisories/pulp                     
                        │      │                  https://gitlab.alpinelinux.org/alpine/aports/-/blob/064636742
                        │      │                  36653aa3ba0795479b04675c29e668c/main/busybox/httpd.initd     
                        │      │                  https://gitlab.alpinelinux.org/alpine/aports/-/commit/670c4c3
                        │      │                  32e98ff2e88db95867c088c82161d1cf5                            
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-140044             
                        │      │                                                                               
                        │      │                  https://pkgs.alpinelinux.org/package/edge/main/x86_64/busybox
                        │      │                  -extras-openrc                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-140044             
                        │      ├ PublishedDate   : 2026-12-01T18:17:26.577Z 
                        │      ╰ LastModifiedDate: 2026-12-01T22:17:59.123Z 
                        ├ [2]  ╭ VulnerabilityID : CVE-2026-107494 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107494 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:5573b56138c0358018c9628e44760e9d5d187571a997a75d46f27
                        │      │                   927c1fb4dd5 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via unbounded QUIC frame
                        │      │                    queueing 
                        │      ├ Description     : Issue summary: The QUIC stack queues a RETIRE_CONNECTION_ID
                        │      │                   frame also for
                        │      │                   retransmitted NEW_CONNECTION_ID frames. This allows a remote
                        │      │                    malicious
                        │      │                   QUIC stack to queue an unlimited number of
                        │      │                   RETIRE_CONNECTION_ID frames.
                        │      │                   
                        │      │                   Impact summary: A malicious remote QUIC peer can trigger an
                        │      │                   out-of-memory
                        │      │                   condition causing a Denial of Service.
                        │      │                   CWE: CWE-770: Allocation of Resources Without Limits or
                        │      │                   Throttling
                        │      │                   Description: The earlier fix for CVE-2026-84784 was not
                        │      │                   complete. It
                        │      │                   failed to ignore retransmissions of the NEW_CONNECTION_ID
                        │      │                   frame. The QUIC
                        │      │                   implementation created and inserted a RETIRE_CONNECTION_ID
                        │      │                   frame for every
                        │      │                   retransmitted NEW_CONNECTION_ID frame it received and there
                        │      │                   was no limit
                        │      │                   on how many RETIRE_CONNECTION_ID frames were queued.
                        │      │                   This issue allows a malicious remote QUIC stack to trigger
                        │      │                   an unbounded
                        │      │                   allocation of memory and eventually an out-of-memory (OOM)
                        │      │                   condition.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS module is not affected as the QUIC implementation
                        │      │                   is outside the
                        │      │                   OpenSSL FIPS module boundary. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-770
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-107494       
                        │      │                  https://github.com/advisories/GHSA-9x26-7724-x23j            
                        │      │                  https://github.com/openssl/openssl/commit/734c6cd7444bdbf589b
                        │      │                  fec917e47598c1b21ddd3                                        
                        │      │                  https://github.com/openssl/openssl/commit/c94e74a0d6273109ac8
                        │      │                  6ad98ce42354c60499d1d                                        
                        │      │                  https://github.com/openssl/openssl/commit/dec00b87a89e8f81cef
                        │      │                  0e50cbbecdfad4d377849                                        
                        │      │                  https://github.com/openssl/openssl/pull/33544                
                        │      │                                                                               
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107494             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107494             
                        │      ├ PublishedDate   : 2026-11-18T12:17:01.347Z 
                        │      ╰ LastModifiedDate: 2026-11-24T12:17:15.133Z 
                        ├ [3]  ╭ VulnerabilityID : CVE-2026-124709 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r2 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-124709 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:75ada6b6c9376c2c1076ecafddd025cd17f00db0a9554869a2484
                        │      │                   27eaeb5316b 
                        │      ├ Title           : openssl: openssl: Denial of Service via memory leak in QUIC
                        │      │                   stream handling 
                        │      ├ Description     : Issue summary: A QUIC server that rejects a stream opened by
                        │      │                    the peer may
                        │      │                   retain that stream's state for the lifetime of the
                        │      │                   connection if the peer
                        │      │                   resets the stream before the rejection is signalled, even
                        │      │                   though the peer's
                        │      │                   stream credit is returned.
                        │      │                   
                        │      │                   Impact summary: A remote client that completes a QUIC
                        │      │                   handshake can repeatedly
                        │      │                   open and reset streams, causing server memory to grow
                        │      │                   without bound until the
                        │      │                   process runs out of memory and every connection on it is
                        │      │                   lost. This is a
                        │      │                   Denial of Service.
                        │      │                   CWE: CWE-401: Missing Release of Memory after Effective
                        │      │                   Lifetime
                        │      │                   Description: QUIC servers track each stream the peer opens.
                        │      │                   When the incoming
                        │      │                   stream policy rejects a stream, OpenSSL schedules a
                        │      │                   STOP_SENDING frame, marks
                        │      │                   the stream deleted and returns the peer's stream credit. A
                        │      │                   deleted stream is
                        │      │                   collected only once its receive part is fully drained, which
                        │      │                    for a rejected
                        │      │                   stream means the STOP_SENDING has been acknowledged. If the
                        │      │                   peer sends
                        │      │                   RESET_STREAM first, the reset cancels the pending
                        │      │                   STOP_SENDING, so it is never
                        │      │                   sent or acknowledged and the stream is never collected.
                        │      │                   The default configuration reaches this path. Once a
                        │      │                   connection has a default
                        │      │                   stream, meaning the application has read from or written to
                        │      │                   the connection as
                        │      │                   the tutorial server does, the effective incoming stream
                        │      │                   policy rejects streams
                        │      │                   the application does not accept. Applications that set the
                        │      │                   REJECT policy
                        │      │                   explicitly are affected too.
                        │      │                   Each retained stream costs about 300 bytes, and the peer's
                        │      │                   stream credit
                        │      │                   window paces how quickly they accumulate. A client that
                        │      │                   keeps the connection
                        │      │                   open and keeps opening and resetting streams grows server
                        │      │                   memory without
                        │      │                   bound. The severity is Low because growth is slow, needs a
                        │      │                   long-lived
                        │      │                   connection, and causes no memory corruption or disclosure.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-401
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-124709       
                        │      │                  https://github.com/advisories/GHSA-v2xh-2vwr-xq7g            
                        │      │                  https://github.com/openssl/openssl/commit/22291a6af12f158fbb1
                        │      │                  3bfbd572a33dbdbf290d2                                        
                        │      │                  https://github.com/openssl/openssl/commit/ead311df1037e7994a6
                        │      │                  d86c7e862d71ad59c52c7                                        
                        │      │                  https://github.com/openssl/openssl/commit/f3acb0a332804674147
                        │      │                  9482c51cec815839e1b05                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-124709             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261117.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-124709             
                        │      ├ PublishedDate   : 2026-11-17T09:17:27.227Z 
                        │      ╰ LastModifiedDate: 2026-11-17T22:17:22.377Z 
                        ├ [4]  ╭ VulnerabilityID : CVE-2026-107496 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107496 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:5a199530455afd58ffb6cb376350ba1de80bb321e1f810a941492
                        │      │                   4072381387a 
                        │      ├ Title           : openssl: openssl: Denial of Service via crafted EC
                        │      │                   certificate in CMS encryption 
                        │      ├ Description     : Issue summary: Encrypting a CMS message to an EC certificate
                        │      │                    whose group order
                        │      │                   is 1 may cause CMS_encrypt() or CMS_encrypt_ex() to loop
                        │      │                   indefinitely.
                        │      │                   
                        │      │                   Impact summary: An attacker able to supply the recipient
                        │      │                   certificate to an
                        │      │                   application performing CMS encryption can cause that
                        │      │                   application to loop
                        │      │                   indefinitely, consuming CPU and resulting in Denial of
                        │      │                   Service.
                        │      │                   CWE: CWE-835: Loop with Unreachable Exit Condition
                        │      │                   ('Infinite Loop')
                        │      │                   Description: CMS_encrypt() and CMS_encrypt_ex() encrypt a
                        │      │                   message to one or
                        │      │                   more recipient certificates and, for an EC recipient,
                        │      │                   generate an ephemeral
                        │      │                   key in the recipient's group. If the certificate declares a
                        │      │                   group order of 1,
                        │      │                   random scalar generation can only produce zero. The key
                        │      │                   generation routine
                        │      │                   then retries without limit while waiting for a nonzero
                        │      │                   private scalar, so the
                        │      │                   call never returns.
                        │      │                   The OpenSSL TLS and QUIC implementations do not use this
                        │      │                   path. An application
                        │      │                   is exposed only if it calls CMS_encrypt() or
                        │      │                   CMS_encrypt_ex() with a recipient
                        │      │                   certificate whose EC parameters are attacker-controlled.
                        │      │                   Certificates with
                        │      │                   normal EC group orders do not trigger the loop.
                        │      │                   OpenSSL 4.0 and later reject unknown explicit EC groups in
                        │      │                   default builds.
                        │      │                   These versions are affected only when configured with the
                        │      │                   enable-ec_explicit_curves option.
                        │      │                   The result is a hang that consumes a CPU core until the
                        │      │                   process is
                        │      │                   interrupted, a Denial of Service. The severity is Low
                        │      │                   because the attacker
                        │      │                   must supply the recipient certificate and the application
                        │      │                   must choose to
                        │      │                   encrypt to it; ordinary CMS encryption to trusted recipients
                        │      │                    is unaffected.
                        │      │                   The fix makes EC key generation fail when the group has no
                        │      │                   valid nonzero
                        │      │                   private scalar, instead of retrying indefinitely.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules in 4.1, 4.0, 3.5 and 3.0 are not affected.
                        │      │                   The FIPS provider
                        │      │                   does not support arbitrary explicit EC domain parameters, so
                        │      │                    an order-1 group
                        │      │                   is rejected during key import before the vulnerable key
                        │      │                   generation path is
                        │      │                   reached. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-835
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 5.9 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-107496       
                        │      │                  https://github.com/advisories/GHSA-vv67-6crp-mvmp            
                        │      │                  https://github.com/openssl/openssl/commit/36e15b618decdff1b11
                        │      │                  6eead6747718e6e729ad2                                        
                        │      │                  https://github.com/openssl/openssl/commit/a0051cfe699bf5a047b
                        │      │                  c1c4faef65f80f7987366                                        
                        │      │                  https://github.com/openssl/openssl/commit/a8531368ddb1f86d2a2
                        │      │                  782a8b693926bb67b59e7                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107496             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107496             
                        │      ├ PublishedDate   : 2026-11-10T19:18:02.583Z 
                        │      ╰ LastModifiedDate: 2026-11-16T19:17:24.6Z 
                        ├ [5]  ╭ VulnerabilityID : CVE-2026-120666 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120666 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:b693002381a3572d5606f07d88abc24708974cb3f4b03aa46bcc7
                        │      │                   27f753cb2cd 
                        │      ├ Title           : Issue summary: An application that passes additional
                        │      │                   authenticated dat ... 
                        │      ├ Description     : Issue summary: An application that passes additional
                        │      │                   authenticated data to
                        │      │                   EVP_EncryptUpdate() or EVP_DecryptUpdate() after the
                        │      │                   plaintext when using
                        │      │                   AES-SIV may have that data excluded from authentication,
                        │      │                   while the call still
                        │      │                   reports success.
                        │      │                   
                        │      │                   Impact summary: Data an application intended to authenticate
                        │      │                    within a message
                        │      │                   is silently left unauthenticated. An attacker can forge the
                        │      │                   AAD in messages
                        │      │                   sent or received by such an application.
                        │      │                   CWE: CWE-345: Insufficient Verification of Data
                        │      │                   Authenticity
                        │      │                   Description: AES-SIV in the default provider is an AEAD
                        │      │                   mode, and
                        │      │                   EVP_EncryptUpdate() and EVP_DecryptUpdate() are expected to
                        │      │                   fold every piece
                        │      │                   of additional authenticated data (AAD) into the S2V state
                        │      │                   before the tag is
                        │      │                   computed. When an application supplies AAD after the
                        │      │                   plaintext,
                        │      │                   aes_siv_cipher() still hands it to ossl_siv128_aad(), but
                        │      │                   the tag has already
                        │      │                   been computed and that state is never read again. The call
                        │      │                   returns success and
                        │      │                   leaves nothing on the error queue.
                        │      │                   Only applications that use AES-SIV through the default
                        │      │                   provider and pass AAD
                        │      │                   in that order are exposed. The usual sequence, setting the
                        │      │                   tag and supplying
                        │      │                   AAD before the ciphertext, is unaffected, and OpenSSL's own
                        │      │                   TLS, QUIC and CMS
                        │      │                   implementations do not use AES-SIV this way. Other AEAD
                        │      │                   ciphers either reject
                        │      │                   late AAD or authenticate it.
                        │      │                   A signer that supplies AAD after the plaintext produces a
                        │      │                   tag covering only
                        │      │                   the AAD sent before it, so an attacker can drop the later
                        │      │                   AAD and the message
                        │      │                   still verifies. The severity is Low because the flaw depends
                        │      │                    on an unusual
                        │      │                   call order chosen by the application.
                        │      │                   FIPS impact: no
                        │      │                   The AES-SIV algorithms are not FIPS validated. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-345
                        │      ├ VendorSeverity   ─ ubuntu: 2 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://github.com/advisories/GHSA-jmxr-64pp-4vfg            
                        │      │                  https://github.com/openssl/openssl/commit/429ed93eed02e337ac2
                        │      │                  60d45a583353edab40070                                        
                        │      │                  https://github.com/openssl/openssl/commit/a35cd3a5625b83643e4
                        │      │                  896115683cc12f39a8df6                                        
                        │      │                  https://github.com/openssl/openssl/commit/d48c5f13ade12430eb6
                        │      │                  ada25224ba04261310c41                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-120666             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261201.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-120666             
                        │      ├ PublishedDate   : 2026-12-01T17:17:20.363Z 
                        │      ╰ LastModifiedDate: 2026-12-01T17:17:20.363Z 
                        ├ [6]  ╭ VulnerabilityID : CVE-2026-121482 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121482 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:9a099bcabd3ca1495e261c5074a07648d9399c4696b3453ec995c
                        │      │                   be2e4f79aaf 
                        │      ├ Title           : openssl: openssl: Denial of Service via crafted CMS or
                        │      │                   PKCS#7 SignedData message 
                        │      ├ Description     : Issue summary: Verifying a maliciously crafted CMS or PKCS#7
                        │      │                    SignedData
                        │      │                   message with CRL checking enabled may consume excessive CPU
                        │      │                   time, growing with
                        │      │                   the square of the message size.
                        │      │                   
                        │      │                   Impact summary: An attacker who can submit a CMS or PKCS#7
                        │      │                   SignedData message
                        │      │                   to an application that verifies it with CRL checking enabled
                        │      │                    can occupy a CPU
                        │      │                   core for seconds to minutes, causing Denial of Service.
                        │      │                   Applications that
                        │      │                   leave CRL checking disabled are not affected.
                        │      │                   CWE: CWE-407: Inefficient Algorithmic Complexity
                        │      │                   Description: With CRL checking enabled, OpenSSL compares
                        │      │                   each CRL distribution
                        │      │                   point of a certificate against the issuing distribution
                        │      │                   point of every
                        │      │                   candidate CRL. For a nameRelativeToCRLIssuer distribution
                        │      │                   point, the full name
                        │      │                   is the CRL issuer name with the relative name appended.
                        │      │                   Since the change that
                        │      │                   deferred this computation, crl_crldp_check() rebuilds that
                        │      │                   full name for each
                        │      │                   candidate CRL and frees it again.
                        │      │                   CMS_verify() and PKCS7_verify() take both the distribution
                        │      │                   points and the
                        │      │                   candidate CRLs from the message, and this scoring runs
                        │      │                   before any signature is
                        │      │                   checked. An application is exposed only if it sets
                        │      │                   X509_V_FLAG_CRL_CHECK on
                        │      │                   the store and does not pass CMS_NOCRL or PKCS7_NOCRL; CRL
                        │      │                   checking is off by
                        │      │                   default. In TLS the CRLs come from the local store, so a
                        │      │                   peer controls only
                        │      │                   the distribution point count.
                        │      │                   The cost grows with the product of the distribution point
                        │      │                   count, the CRL count
                        │      │                   and the issuer name length, all chosen by the message
                        │      │                   author; a few hundred
                        │      │                   kilobytes can occupy a CPU core for tens of seconds.
                        │      │                   Verification still fails
                        │      │                   as it should, with no crash, no incorrect result and no
                        │      │                   memory growth.
                        │      │                   Requiring CRL checking is what limits the severity.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-407
                        │      │                  CWE-400
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 5.3 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-121482       
                        │      │                  https://github.com/advisories/GHSA-frqh-hqg8-j36v            
                        │      │                  https://github.com/openssl/openssl/commit/14a9f9ad6e8a17437fb
                        │      │                  75545f33e4fc56e9d41f6                                        
                        │      │                  https://github.com/openssl/openssl/commit/468c287cf451a834b37
                        │      │                  0b69ab321b8ffdfac23aa                                        
                        │      │                  https://github.com/openssl/openssl/commit/c37874e29c43e86f5ed
                        │      │                  94d02275f1c31cf68afb3                                        
                        │      │                  https://github.com/openssl/openssl/pull/33546                
                        │      │                                                                               
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121482             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121482             
                        │      ├ PublishedDate   : 2026-11-18T12:17:04.423Z 
                        │      ╰ LastModifiedDate: 2026-11-24T12:17:17.953Z 
                        ├ [7]  ╭ VulnerabilityID : CVE-2026-84786 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-84786 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:6f419c970da0fc59e6a9486b06ffc93f8ae46641788cfc60d3e46
                        │      │                   a1f607fcf3f 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via NULL pointer
                        │      │                   dereference during DANE TLSA record processing 
                        │      ├ Description     : Issue summary: A DANE-enabled TLS client may crash by
                        │      │                   dereferencing a NULL
                        │      │                   pointer when processing an unusual combination of
                        │      │                   certificate and TLSA
                        │      │                   records.
                        │      │                   
                        │      │                   Impact summary: The impact is limited to a client crash
                        │      │                   (potential Denial
                        │      │                   of Service).
                        │      │                   CWE: CWE-476: NULL Pointer Dereference
                        │      │                   Description: A DANE-enabled TLS client that supports TLSA
                        │      │                   records with at
                        │      │                   least one of the PKIX-TA(0) or PKIX-EE(1) usages alongside
                        │      │                   the DANE-TA(2)
                        │      │                   usage may crash by dereferencing a NULL pointer if the
                        │      │                   server claims a trusted
                        │      │                   CA's certificate to be its end-entity certificate and has an
                        │      │                    unusual mix of
                        │      │                   associated TLSA records.
                        │      │                   DANE SMTP clients should not be affected since only the
                        │      │                   DANE-TA(2) and DANE-EE(3) TLSA record usages are specified
                        │      │                   applicable
                        │      │                   in SMTP.  For example, the Postfix MTA is not affected,
                        │      │                   while the Exim
                        │      │                   MTA does not at present use OpenSSL's DANE implementation.
                        │      │                   Use of DANE in validation of RFC7250 raw public keys (RPKs)
                        │      │                   is also
                        │      │                   unaffected, as these only use DANE-EE(3) TLSA records.
                        │      │                   Only applications that support combining the DANE PKI with a
                        │      │                    traditional PKI
                        │      │                   are potentially affected.  A DANE-enabled browser or
                        │      │                   similar, that uses
                        │      │                   OpenSSL's DANE API could be affected.
                        │      │                   FIPS impact: no
                        │      │                   The DANE API is outside the FIPS module boundary. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-476
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 5.9 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-84786        
                        │      │                  https://github.com/advisories/GHSA-fwhc-6r4g-7gqw            
                        │      │                  https://github.com/openssl/openssl/commit/1ad851363d5b8588b0d
                        │      │                  40edcc045fd633e93f0c2                                        
                        │      │                  https://github.com/openssl/openssl/commit/a7e57082ccb27330a42
                        │      │                  f5f116a4e125b13bdcfef                                        
                        │      │                  https://github.com/openssl/openssl/commit/fecc9ee387f3be48afd
                        │      │                  aced3aeef243dc1566aab                                        
                        │      │                  https://github.com/openssl/openssl/pull/33634                
                        │      │                                                                               
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-84786              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-84786              
                        │      ├ PublishedDate   : 2026-11-18T12:17:23.473Z 
                        │      ╰ LastModifiedDate: 2026-11-24T12:17:26.13Z 
                        ├ [8]  ╭ VulnerabilityID : CVE-2026-95691 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-95691 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:7e64668c74071ce0a23e424014b3d1d6c620dde5ecad94550df5f
                        │      │                   33042daa558 
                        │      ├ Title           : openssl: openssl: Denial of Service via overlapping QUIC
                        │      │                   CRYPTO frame processing 
                        │      ├ Description     : Issue summary: A retransmitted QUIC CRYPTO frame can release
                        │      │                    packet storage
                        │      │                   while the TLS record layer retains a direct pointer into
                        │      │                   that storage causing
                        │      │                   use after free.
                        │      │                   
                        │      │                   Impact summary: A malicious QUIC server can cause a
                        │      │                   heap-use-after-free read
                        │      │                   in the OpenSSL QUIC client. The server can also identify one
                        │      │                    allocator-adjacent
                        │      │                   byte through the client's protected Handshake response.
                        │      │                   CWE: CWE-416: Use After Free
                        │      │                   Description: During CRYPTO stream processing, a pointer into
                        │      │                    the first frame's
                        │      │                   memory on the stream is lent to the TLS handshake
                        │      │                   processing. The memory
                        │      │                   must remain stable until it is processed and released.
                        │      │                   However the processing
                        │      │                   of retransmitted CRYPTO frames could release the memory if
                        │      │                   the retransmitted
                        │      │                   frame fully overlapped the existing frame. This then causes
                        │      │                   use-after-free read
                        │      │                   when the TLS handshake processing continues.
                        │      │                   The use-after-free read can lead to a Denial-of-Service of
                        │      │                   the client
                        │      │                   application or a minor leak of information about the heap
                        │      │                   memory contents
                        │      │                   that might be overwritten with other data, subsequently
                        │      │                   allocated by
                        │      │                   the application, to the peer.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS module is not affected as the QUIC implementation
                        │      │                   is outside of
                        │      │                   the OpenSSL FIPS module boundary. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-416
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:A/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 8.1 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:R/S:U/C:L/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 5.4 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-95691        
                        │      │                  https://github.com/advisories/GHSA-q8c3-jq6j-fc5f            
                        │      │                  https://github.com/openssl/openssl/commit/dd90ceb99a3c2ddba33
                        │      │                  6bb4a00be9ebabd84c2a1                                        
                        │      │                  https://github.com/openssl/openssl/commit/ec9d4de9d03989b29db
                        │      │                  5a3d7efdb4c285deaf386                                        
                        │      │                  https://github.com/openssl/openssl/commit/f6244675833e097c242
                        │      │                  9a40d1b206d95385bd42f                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-95691              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-95691              
                        │      ├ PublishedDate   : 2026-11-10T19:21:39.377Z 
                        │      ╰ LastModifiedDate: 2026-11-16T20:19:19.43Z 
                        ├ [9]  ╭ VulnerabilityID : CVE-2026-95692 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-95692 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:34309043e0ca6f69c70b61ac0e6bfacfb1e4704ad2820e09f3192
                        │      │                   b0faa5abdfa 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via out-of-bounds read
                        │      │                   in AES-GCM-SIV 
                        │      ├ Description     : Issue summary: Setting an AES-GCM-SIV IV shorter than the
                        │      │                   expected nonce
                        │      │                   length via EVP_CipherInit_ex() may trigger a heap
                        │      │                   out-of-bounds read.
                        │      │                   Supplying a longer IV is silently truncated instead of
                        │      │                   rejected.
                        │      │                   
                        │      │                   Impact summary: An application passing a caller-supplied IV
                        │      │                   of the wrong
                        │      │                   length may crash or read beyond its buffer. Because trailing
                        │      │                    IV bytes are
                        │      │                   ignored, an attacker who knows one message and tag may forge
                        │      │                    messages under a
                        │      │                   different IV.
                        │      │                   CWE: CWE-125: Out-of-bounds Read
                        │      │                   Description: AES-GCM-SIV copies the caller-supplied IV or
                        │      │                   nonce into its
                        │      │                   internal state using a copy whose length is taken from the
                        │      │                   expected nonce size
                        │      │                   rather than from the length the caller actually provided.
                        │      │                   When the caller
                        │      │                   passes a shorter IV, the copy reads past the end of the
                        │      │                   caller's buffer;
                        │      │                   AddressSanitizer confirms a heap out-of-bounds read reached
                        │      │                   through
                        │      │                   EVP_CipherInit_ex() into ossl_aes_gcm_siv_init(). When the
                        │      │                   caller passes a
                        │      │                   longer IV, the implementation silently discards the trailing
                        │      │                    bytes instead of
                        │      │                   rejecting the length.
                        │      │                   The truncation breaks the binding between the IV and the
                        │      │                   computed
                        │      │                   authentication tag. An attacker who has observed a message
                        │      │                   and its tag under
                        │      │                   one IV can produce a message and tag that verify under a
                        │      │                   different IV whose
                        │      │                   first bytes match, since the surplus bytes never influence
                        │      │                   the computation.
                        │      │                   The message itself is unchanged, so this is a failure of IV
                        │      │                   commitment rather
                        │      │                   than a classic existential forgery.
                        │      │                   Only applications that call EVP_CipherInit_ex() (or the
                        │      │                   equivalent provider
                        │      │                   cipher initialization) with an IV length other than the
                        │      │                   standard 12 bytes for
                        │      │                   AES-GCM-SIV are affected. The severity is limited because
                        │      │                   the out-of-bounds
                        │      │                   read is small and attacker-controlled only in length, and
                        │      │                   the forgery requires
                        │      │                   an unusual IV length choice by the application.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules are not affected by this issue, as
                        │      │                   AES-GCM-SIV is not an
                        │      │                   approved algorithm. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-125
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:N 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:L
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 4.8 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-95692        
                        │      │                  https://github.com/advisories/GHSA-529p-7xq5-2rq6            
                        │      │                  https://github.com/openssl/openssl/commit/257a3427aa0ef8d9dd2
                        │      │                  ef5b3e2d1c021a221b116                                        
                        │      │                  https://github.com/openssl/openssl/commit/510872388f5d145cf87
                        │      │                  0868b3d288a23822cb776                                        
                        │      │                  https://github.com/openssl/openssl/commit/70a47ac78b6f3be1b22
                        │      │                  fb1551bd0bfcff4f29613                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-95692              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-95692              
                        │      ├ PublishedDate   : 2026-11-10T19:21:39.53Z 
                        │      ╰ LastModifiedDate: 2026-11-16T19:17:54.88Z 
                        ├ [10] ╭ VulnerabilityID : CVE-2026-107493 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r2 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107493 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:775b86032f9ec64b8eb837c82ee76ae03d754b5068fbf451e177b
                        │      │                   17cae0bcf77 
                        │      ├ Title           : openssl: openssl: Denial of Service via malformed PEM data
                        │      │                   in PEM_X509_INFO_read_bio_ex 
                        │      ├ Description     : Issue summary: When an application passes a stack to
                        │      │                   PEM_X509_INFO_read_bio_ex() to add entries to, and reading
                        │      │                   fails,
                        │      │                   OpenSSL frees every entry in the stack, both the old ones
                        │      │                   and any new
                        │      │                   ones, but leaves them in the stack.
                        │      │                   
                        │      │                   Impact summary: An application that passes an existing stack
                        │      │                    to
                        │      │                   PEM_X509_INFO_read_bio_ex() and keeps using it after a
                        │      │                   failed read may
                        │      │                   use memory that was already freed. This can cause a crash
                        │      │                   or, in
                        │      │                   principle, memory corruption. Malformed PEM data can make
                        │      │                   the read fail,
                        │      │                   but only applications that pass an existing stack are
                        │      │                   affected, and
                        │      │                   OpenSSL itself does not do this.
                        │      │                   CWE: CWE-416: Use After Free
                        │      │                   Description: PEM_X509_INFO_read_bio_ex() reads certificates,
                        │      │                    CRLs and
                        │      │                   private keys from PEM data and adds them to a stack of
                        │      │                   X509_INFO
                        │      │                   structures. If the application passes a stack that is not
                        │      │                   NULL, the
                        │      │                   function adds the new entries to it and must leave the
                        │      │                   entries that are
                        │      │                   already there unchanged.
                        │      │                   If reading fails, the function frees every entry in the
                        │      │                   stack. This
                        │      │                   includes the entries that were there before the call, and
                        │      │                   the entries
                        │      │                   added by the call. It does not remove these entries from the
                        │      │                    stack, so
                        │      │                   the stack keeps pointers to freed memory. The failure can
                        │      │                   happen at any
                        │      │                   point, even before any entry was added. A PEM item with
                        │      │                   invalid content
                        │      │                   is enough.  This also happens if the stack was empty:
                        │      │                   entries added
                        │      │                   before the failure are freed but stay in the stack.
                        │      │                   An application that then reads or frees the stack will use
                        │      │                   memory that
                        │      │                   was already freed. This can crash the application or, in
                        │      │                   principle,
                        │      │                   corrupt memory.
                        │      │                   Only applications that pass a stack that is not NULL are
                        │      │                   affected.
                        │      │                   OpenSSL itself never does this. Its own callers, including
                        │      │                   the code that
                        │      │                   TLS uses to load CA certificates, always pass NULL. When the
                        │      │                    stack is
                        │      │                   NULL, the function frees only the entries that it created
                        │      │                   itself, which
                        │      │                   is safe. We expect that very few applications pass an
                        │      │                   existing stack. An
                        │      │                   attacker can make the read fail with malformed PEM data, but
                        │      │                    cannot make
                        │      │                   an application pass an existing stack.
                        │      │                   The same problem affects PEM_X509_INFO_read_bio(),
                        │      │                   PEM_X509_INFO_read()
                        │      │                   and PEM_X509_INFO_read_ex(), which use the same code.
                        │      │                   OpenSSL 1.1.1 and
                        │      │                   1.0.2 have only the first two of these functions.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-416
                        │      ├ VendorSeverity   ╭ azure : 3 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.7 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-107493       
                        │      │                  https://github.com/advisories/GHSA-jvvm-vvmf-jf3r            
                        │      │                  https://github.com/openssl/openssl/commit/0486dfadfec558e1808
                        │      │                  f59d35a8d79e541c4e7d7                                        
                        │      │                  https://github.com/openssl/openssl/commit/c57a5ccf0c060755b54
                        │      │                  94a6870922b7c6cdd7dd8                                        
                        │      │                  https://github.com/openssl/openssl/commit/c8f6d04f8e6d40b1bf8
                        │      │                  3334e4a2ec9daf5943a3d                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107493             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261117.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107493             
                        │      ├ PublishedDate   : 2026-11-17T09:17:25.87Z 
                        │      ╰ LastModifiedDate: 2026-11-17T22:17:20.83Z 
                        ├ [11] ╭ VulnerabilityID : CVE-2026-84785 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-84785 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:a91ebdc289955b75b0f88813aff0ea286333f92395bb43404e937
                        │      │                   2bd62008828 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via unbounded
                        │      │                   out-of-order QUIC stream fragment buffering 
                        │      ├ Description     : Issue summary: A QUIC peer that sends many small
                        │      │                   out-of-order STREAM fragments
                        │      │                   while withholding the first byte of the stream may cause
                        │      │                   OpenSSL to buffer
                        │      │                   a large number of reassembly nodes occupying much larger
                        │      │                   memory than
                        │      │                   the actual data sent.
                        │      │                   
                        │      │                   Impact summary: A remote peer can pin large amounts of
                        │      │                   memory on a server that
                        │      │                   accepts incoming QUIC streams, potentially exhausting memory
                        │      │                    and causing
                        │      │                   Denial of Service.
                        │      │                   CWE: CWE-770: Allocation of Resources Without Limits or
                        │      │                   Throttling
                        │      │                   Description: QUIC receive flow control limits the highest
                        │      │                   byte offset a peer
                        │      │                   may reach on a stream. It does not limit how many
                        │      │                   out-of-order fragments the
                        │      │                   receiver buffers. OpenSSL allocates a reassembly node for
                        │      │                   each non-adjacent
                        │      │                   STREAM fragment and never caps the count. A peer that opens
                        │      │                   a stream and sends
                        │      │                   many one-byte fragments at increasing offsets, while
                        │      │                   withholding the first
                        │      │                   byte, makes the receiver retain one node per fragment
                        │      │                   without delivering any
                        │      │                   data.
                        │      │                   Only applications that accept incoming streams are exposed.
                        │      │                   With the default
                        │      │                   policy, which rejects peer-initiated streams, the stream is
                        │      │                   torn down before
                        │      │                   state accumulates. Because the read side never advances past
                        │      │                    the missing
                        │      │                   prefix, the flow control window never slides and the nodes
                        │      │                   stay pinned for the
                        │      │                   life of the connection.
                        │      │                   The per-stream window bounds the highest offset, so the
                        │      │                   memory one stream can
                        │      │                   pin is finite, but it can reach tens of megabytes and,
                        │      │                   across many streams and
                        │      │                   connections, drive memory pressure and Denial of Service.
                        │      │                   The severity is
                        │      │                   limited because the exhaustion is bounded by flow control
                        │      │                   and requires a
                        │      │                   non-default configuration.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-770
                        │      ├ VendorSeverity   ╭ julia : 2 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:L/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 6.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-84785        
                        │      │                  https://github.com/advisories/GHSA-p7pj-vwgw-498c            
                        │      │                  https://github.com/openssl/openssl/commit/05bfccf68184665b989
                        │      │                  dc7001fc5f1f885f84194                                        
                        │      │                  https://github.com/openssl/openssl/commit/7a14b6e410c88136588
                        │      │                  1596231ea6f88e7d27c6e                                        
                        │      │                  https://github.com/openssl/openssl/commit/fead004f52d6e5efffa
                        │      │                  62019ea451218c0aa79e9                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-84785              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-84785              
                        │      ├ PublishedDate   : 2026-11-24T12:17:25.983Z 
                        │      ╰ LastModifiedDate: 2026-11-30T17:18:57.517Z 
                        ├ [12] ╭ VulnerabilityID : CVE-2026-88822 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-88822 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:814f162b621052865f9e746c6b7bbc3e06fcdec52fa5b8326dc5d
                        │      │                   a0e4ed45512 
                        │      ├ Title           : openssl: openssl: Information disclosure via uninitialized
                        │      │                   memory in QUIC peer detection 
                        │      ├ Description     : Issue summary: QUIC, when performing automated peer
                        │      │                   detection, may allow
                        │      │                   uninitialized stack data to leak into the received address
                        │      │                   which is then used
                        │      │                   as the destination for outgoing packets.
                        │      │                   
                        │      │                   Impact summary: Applications using QUIC's automated peer
                        │      │                   detection mechanism
                        │      │                   may receive an invalid address, leading to connection loss
                        │      │                   and disclosure of
                        │      │                   uninitialized stack data to an attacker observing the
                        │      │                   outgoing network traffic.
                        │      │                   CWE: CWE-457 (Use of Uninitialized Variable)
                        │      │                   Description: The OpenSSL QUIC stack contains a feature in
                        │      │                   which, when using an
                        │      │                   already connected socket, it will auto-detect the peer
                        │      │                   address during the SSL
                        │      │                   handshake.  This feature uses the getpeername() function,
                        │      │                   passing a buffer of
                        │      │                   sufficient length to hold any supported address family, but
                        │      │                   passes a buffer
                        │      │                   length that is only sized such that larger addresses, such
                        │      │                   as IPv6, cannot be
                        │      │                   retrieved. The getpeername() function however, still returns
                        │      │                    the full address
                        │      │                   length, which is accepted as the valid input buffer length,
                        │      │                   leading to the
                        │      │                   address buffer containing uninitialized stack data instead
                        │      │                   of the actual peer
                        │      │                   address. The invalid peer address is then used as
                        │      │                   destination for the outgoing
                        │      │                   packets which leads to a connectivity breakage and a leakage
                        │      │                    of the
                        │      │                   uninitialized stack data to passive network observers.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules in 4.0, 3.6, 3.5, 3.4, and 3.0 are not
                        │      │                   affected by this CVE as
                        │      │                   the affected protocol is not implemented in the FIPS
                        │      │                   module. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-457
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 2 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:A/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:N 
                        │      │                  │        ╰ V3Score : 6.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:L/I:N
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-88822        
                        │      │                  https://github.com/advisories/GHSA-m2vh-6qf5-47p9            
                        │      │                  https://github.com/openssl/openssl/commit/1a73dc590cbad62d6f0
                        │      │                  329ea4779eadaa8d8fd75                                        
                        │      │                  https://github.com/openssl/openssl/commit/7b4f5344aa0401e7b77
                        │      │                  7640050b5257ed2a70e88                                        
                        │      │                  https://github.com/openssl/openssl/commit/911eee8eb7550b95a20
                        │      │                  6f1ad8cbdb986098982f3                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-88822              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-88822              
                        │      ├ PublishedDate   : 2026-11-10T19:21:34.623Z 
                        │      ╰ LastModifiedDate: 2026-11-16T20:19:17.693Z 
                        ├ [13] ╭ VulnerabilityID : CVE-2026-88823 
                        │      ├ PkgID           : libcrypto3@3.5.8-r0 
                        │      ├ PkgName         : libcrypto3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libcrypto3@3.5.8-r0?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : ea81378abc40b85e 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-88823 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:0b9290e36dd54fa792fee9cc58cbfbc45ed6181456a9f9361df4e
                        │      │                   cc1bda3f1ae 
                        │      ├ Title           : openssl: OpenSSL: Message authentication bypass via
                        │      │                   zero-length AAD update 
                        │      ├ Description     : Issue summary: The AES-GCM-SIV implementation treats a
                        │      │                   zero-length Additional
                        │      │                   Authenticated Data (AAD) update as a reset of all the AAD
                        │      │                   supplied so far,
                        │      │                   instead of leaving the AAD unchanged. An application that
                        │      │                   supplies its AAD in
                        │      │                   several fragments, one of which is empty, therefore produces
                        │      │                    or verifies
                        │      │                   messages whose authentication tag does not cover the AAD
                        │      │                   supplied before
                        │      │                   the empty fragment.
                        │      │                   
                        │      │                   Impact summary: Data an application intended to authenticate
                        │      │                    alongside a
                        │      │                   message is silently left unauthenticated. An attacker can
                        │      │                   forge the AAD of such
                        │      │                   a message.
                        │      │                   CWE: CWE-325: Missing Cryptographic Step
                        │      │                   Description: An application passing AAD in multiple chunks
                        │      │                   of which some have
                        │      │                   zero length will have the previous AAD chunks effectively
                        │      │                   unauthenticated. Also,
                        │      │                   on context re-initialisation, the AAD was not reset, which
                        │      │                   meant that any AAD
                        │      │                   accumulated from the previous context usage were also
                        │      │                   included in the AAD of the
                        │      │                   new message.
                        │      │                   The fix makes a zero-length AAD update a no-op and clears
                        │      │                   any accumulated AAD
                        │      │                   whenever the context is re-initialised with a key or a
                        │      │                   nonce.
                        │      │                   A re-initialisation that only changes parameters keeps the
                        │      │                   AAD.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules are not affected, as AES-GCM-SIV is not a
                        │      │                   FIPS approved
                        │      │                   algorithm and is implemented only in the default provider,
                        │      │                   outside the
                        │      │                   OpenSSL FIPS module boundary. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-325
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:H
                        │      │                  │        │           /A:N 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:L
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-88823        
                        │      │                  https://github.com/advisories/GHSA-mwpv-32cf-mj9v            
                        │      │                  https://github.com/openssl/openssl/commit/159e1de0c448d7b9f09
                        │      │                  ad768c8e141def4aa1eb4                                        
                        │      │                  https://github.com/openssl/openssl/commit/2f5fc833ff9b5bfe00b
                        │      │                  32f8b5c74f73c5773c682                                        
                        │      │                  https://github.com/openssl/openssl/commit/6747b1a278816dd7db4
                        │      │                  6438040a70b0b5e5e0a90                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-88823              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-88823              
                        │      ├ PublishedDate   : 2026-11-10T19:21:34.847Z 
                        │      ╰ LastModifiedDate: 2026-11-16T20:19:17.89Z 
                        ├ [14] ╭ VulnerabilityID : CVE-2026-107494 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107494 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:2b664cf49fba151acbe8503d875db2fe0e0e2b4ce4417dfed5724
                        │      │                   dd1ad31a0b3 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via unbounded QUIC frame
                        │      │                    queueing 
                        │      ├ Description     : Issue summary: The QUIC stack queues a RETIRE_CONNECTION_ID
                        │      │                   frame also for
                        │      │                   retransmitted NEW_CONNECTION_ID frames. This allows a remote
                        │      │                    malicious
                        │      │                   QUIC stack to queue an unlimited number of
                        │      │                   RETIRE_CONNECTION_ID frames.
                        │      │                   
                        │      │                   Impact summary: A malicious remote QUIC peer can trigger an
                        │      │                   out-of-memory
                        │      │                   condition causing a Denial of Service.
                        │      │                   CWE: CWE-770: Allocation of Resources Without Limits or
                        │      │                   Throttling
                        │      │                   Description: The earlier fix for CVE-2026-84784 was not
                        │      │                   complete. It
                        │      │                   failed to ignore retransmissions of the NEW_CONNECTION_ID
                        │      │                   frame. The QUIC
                        │      │                   implementation created and inserted a RETIRE_CONNECTION_ID
                        │      │                   frame for every
                        │      │                   retransmitted NEW_CONNECTION_ID frame it received and there
                        │      │                   was no limit
                        │      │                   on how many RETIRE_CONNECTION_ID frames were queued.
                        │      │                   This issue allows a malicious remote QUIC stack to trigger
                        │      │                   an unbounded
                        │      │                   allocation of memory and eventually an out-of-memory (OOM)
                        │      │                   condition.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS module is not affected as the QUIC implementation
                        │      │                   is outside the
                        │      │                   OpenSSL FIPS module boundary. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-770
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-107494       
                        │      │                  https://github.com/advisories/GHSA-9x26-7724-x23j            
                        │      │                  https://github.com/openssl/openssl/commit/734c6cd7444bdbf589b
                        │      │                  fec917e47598c1b21ddd3                                        
                        │      │                  https://github.com/openssl/openssl/commit/c94e74a0d6273109ac8
                        │      │                  6ad98ce42354c60499d1d                                        
                        │      │                  https://github.com/openssl/openssl/commit/dec00b87a89e8f81cef
                        │      │                  0e50cbbecdfad4d377849                                        
                        │      │                  https://github.com/openssl/openssl/pull/33544                
                        │      │                                                                               
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107494             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107494             
                        │      ├ PublishedDate   : 2026-11-18T12:17:01.347Z 
                        │      ╰ LastModifiedDate: 2026-11-24T12:17:15.133Z 
                        ├ [15] ╭ VulnerabilityID : CVE-2026-124709 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r2 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-124709 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:902449736f3058386413235142be376fe104f3cf5746f42ea328f
                        │      │                   b672742c399 
                        │      ├ Title           : openssl: openssl: Denial of Service via memory leak in QUIC
                        │      │                   stream handling 
                        │      ├ Description     : Issue summary: A QUIC server that rejects a stream opened by
                        │      │                    the peer may
                        │      │                   retain that stream's state for the lifetime of the
                        │      │                   connection if the peer
                        │      │                   resets the stream before the rejection is signalled, even
                        │      │                   though the peer's
                        │      │                   stream credit is returned.
                        │      │                   
                        │      │                   Impact summary: A remote client that completes a QUIC
                        │      │                   handshake can repeatedly
                        │      │                   open and reset streams, causing server memory to grow
                        │      │                   without bound until the
                        │      │                   process runs out of memory and every connection on it is
                        │      │                   lost. This is a
                        │      │                   Denial of Service.
                        │      │                   CWE: CWE-401: Missing Release of Memory after Effective
                        │      │                   Lifetime
                        │      │                   Description: QUIC servers track each stream the peer opens.
                        │      │                   When the incoming
                        │      │                   stream policy rejects a stream, OpenSSL schedules a
                        │      │                   STOP_SENDING frame, marks
                        │      │                   the stream deleted and returns the peer's stream credit. A
                        │      │                   deleted stream is
                        │      │                   collected only once its receive part is fully drained, which
                        │      │                    for a rejected
                        │      │                   stream means the STOP_SENDING has been acknowledged. If the
                        │      │                   peer sends
                        │      │                   RESET_STREAM first, the reset cancels the pending
                        │      │                   STOP_SENDING, so it is never
                        │      │                   sent or acknowledged and the stream is never collected.
                        │      │                   The default configuration reaches this path. Once a
                        │      │                   connection has a default
                        │      │                   stream, meaning the application has read from or written to
                        │      │                   the connection as
                        │      │                   the tutorial server does, the effective incoming stream
                        │      │                   policy rejects streams
                        │      │                   the application does not accept. Applications that set the
                        │      │                   REJECT policy
                        │      │                   explicitly are affected too.
                        │      │                   Each retained stream costs about 300 bytes, and the peer's
                        │      │                   stream credit
                        │      │                   window paces how quickly they accumulate. A client that
                        │      │                   keeps the connection
                        │      │                   open and keeps opening and resetting streams grows server
                        │      │                   memory without
                        │      │                   bound. The severity is Low because growth is slow, needs a
                        │      │                   long-lived
                        │      │                   connection, and causes no memory corruption or disclosure.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-401
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-124709       
                        │      │                  https://github.com/advisories/GHSA-v2xh-2vwr-xq7g            
                        │      │                  https://github.com/openssl/openssl/commit/22291a6af12f158fbb1
                        │      │                  3bfbd572a33dbdbf290d2                                        
                        │      │                  https://github.com/openssl/openssl/commit/ead311df1037e7994a6
                        │      │                  d86c7e862d71ad59c52c7                                        
                        │      │                  https://github.com/openssl/openssl/commit/f3acb0a332804674147
                        │      │                  9482c51cec815839e1b05                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-124709             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261117.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-124709             
                        │      ├ PublishedDate   : 2026-11-17T09:17:27.227Z 
                        │      ╰ LastModifiedDate: 2026-11-17T22:17:22.377Z 
                        ├ [16] ╭ VulnerabilityID : CVE-2026-107496 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107496 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:3f2a5467f797c0a6183be67cf86a1c8e5714d1126fde36773a12a
                        │      │                   81980b2e3e6 
                        │      ├ Title           : openssl: openssl: Denial of Service via crafted EC
                        │      │                   certificate in CMS encryption 
                        │      ├ Description     : Issue summary: Encrypting a CMS message to an EC certificate
                        │      │                    whose group order
                        │      │                   is 1 may cause CMS_encrypt() or CMS_encrypt_ex() to loop
                        │      │                   indefinitely.
                        │      │                   
                        │      │                   Impact summary: An attacker able to supply the recipient
                        │      │                   certificate to an
                        │      │                   application performing CMS encryption can cause that
                        │      │                   application to loop
                        │      │                   indefinitely, consuming CPU and resulting in Denial of
                        │      │                   Service.
                        │      │                   CWE: CWE-835: Loop with Unreachable Exit Condition
                        │      │                   ('Infinite Loop')
                        │      │                   Description: CMS_encrypt() and CMS_encrypt_ex() encrypt a
                        │      │                   message to one or
                        │      │                   more recipient certificates and, for an EC recipient,
                        │      │                   generate an ephemeral
                        │      │                   key in the recipient's group. If the certificate declares a
                        │      │                   group order of 1,
                        │      │                   random scalar generation can only produce zero. The key
                        │      │                   generation routine
                        │      │                   then retries without limit while waiting for a nonzero
                        │      │                   private scalar, so the
                        │      │                   call never returns.
                        │      │                   The OpenSSL TLS and QUIC implementations do not use this
                        │      │                   path. An application
                        │      │                   is exposed only if it calls CMS_encrypt() or
                        │      │                   CMS_encrypt_ex() with a recipient
                        │      │                   certificate whose EC parameters are attacker-controlled.
                        │      │                   Certificates with
                        │      │                   normal EC group orders do not trigger the loop.
                        │      │                   OpenSSL 4.0 and later reject unknown explicit EC groups in
                        │      │                   default builds.
                        │      │                   These versions are affected only when configured with the
                        │      │                   enable-ec_explicit_curves option.
                        │      │                   The result is a hang that consumes a CPU core until the
                        │      │                   process is
                        │      │                   interrupted, a Denial of Service. The severity is Low
                        │      │                   because the attacker
                        │      │                   must supply the recipient certificate and the application
                        │      │                   must choose to
                        │      │                   encrypt to it; ordinary CMS encryption to trusted recipients
                        │      │                    is unaffected.
                        │      │                   The fix makes EC key generation fail when the group has no
                        │      │                   valid nonzero
                        │      │                   private scalar, instead of retrying indefinitely.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules in 4.1, 4.0, 3.5 and 3.0 are not affected.
                        │      │                   The FIPS provider
                        │      │                   does not support arbitrary explicit EC domain parameters, so
                        │      │                    an order-1 group
                        │      │                   is rejected during key import before the vulnerable key
                        │      │                   generation path is
                        │      │                   reached. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-835
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 5.9 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-107496       
                        │      │                  https://github.com/advisories/GHSA-vv67-6crp-mvmp            
                        │      │                  https://github.com/openssl/openssl/commit/36e15b618decdff1b11
                        │      │                  6eead6747718e6e729ad2                                        
                        │      │                  https://github.com/openssl/openssl/commit/a0051cfe699bf5a047b
                        │      │                  c1c4faef65f80f7987366                                        
                        │      │                  https://github.com/openssl/openssl/commit/a8531368ddb1f86d2a2
                        │      │                  782a8b693926bb67b59e7                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107496             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107496             
                        │      ├ PublishedDate   : 2026-11-10T19:18:02.583Z 
                        │      ╰ LastModifiedDate: 2026-11-16T19:17:24.6Z 
                        ├ [17] ╭ VulnerabilityID : CVE-2026-120666 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120666 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:c2614bb0da5b10471f480d1d28d848c1ca7bdcc205e828a006f58
                        │      │                   02e1ad747fe 
                        │      ├ Title           : Issue summary: An application that passes additional
                        │      │                   authenticated dat ... 
                        │      ├ Description     : Issue summary: An application that passes additional
                        │      │                   authenticated data to
                        │      │                   EVP_EncryptUpdate() or EVP_DecryptUpdate() after the
                        │      │                   plaintext when using
                        │      │                   AES-SIV may have that data excluded from authentication,
                        │      │                   while the call still
                        │      │                   reports success.
                        │      │                   
                        │      │                   Impact summary: Data an application intended to authenticate
                        │      │                    within a message
                        │      │                   is silently left unauthenticated. An attacker can forge the
                        │      │                   AAD in messages
                        │      │                   sent or received by such an application.
                        │      │                   CWE: CWE-345: Insufficient Verification of Data
                        │      │                   Authenticity
                        │      │                   Description: AES-SIV in the default provider is an AEAD
                        │      │                   mode, and
                        │      │                   EVP_EncryptUpdate() and EVP_DecryptUpdate() are expected to
                        │      │                   fold every piece
                        │      │                   of additional authenticated data (AAD) into the S2V state
                        │      │                   before the tag is
                        │      │                   computed. When an application supplies AAD after the
                        │      │                   plaintext,
                        │      │                   aes_siv_cipher() still hands it to ossl_siv128_aad(), but
                        │      │                   the tag has already
                        │      │                   been computed and that state is never read again. The call
                        │      │                   returns success and
                        │      │                   leaves nothing on the error queue.
                        │      │                   Only applications that use AES-SIV through the default
                        │      │                   provider and pass AAD
                        │      │                   in that order are exposed. The usual sequence, setting the
                        │      │                   tag and supplying
                        │      │                   AAD before the ciphertext, is unaffected, and OpenSSL's own
                        │      │                   TLS, QUIC and CMS
                        │      │                   implementations do not use AES-SIV this way. Other AEAD
                        │      │                   ciphers either reject
                        │      │                   late AAD or authenticate it.
                        │      │                   A signer that supplies AAD after the plaintext produces a
                        │      │                   tag covering only
                        │      │                   the AAD sent before it, so an attacker can drop the later
                        │      │                   AAD and the message
                        │      │                   still verifies. The severity is Low because the flaw depends
                        │      │                    on an unusual
                        │      │                   call order chosen by the application.
                        │      │                   FIPS impact: no
                        │      │                   The AES-SIV algorithms are not FIPS validated. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-345
                        │      ├ VendorSeverity   ─ ubuntu: 2 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://github.com/advisories/GHSA-jmxr-64pp-4vfg            
                        │      │                  https://github.com/openssl/openssl/commit/429ed93eed02e337ac2
                        │      │                  60d45a583353edab40070                                        
                        │      │                  https://github.com/openssl/openssl/commit/a35cd3a5625b83643e4
                        │      │                  896115683cc12f39a8df6                                        
                        │      │                  https://github.com/openssl/openssl/commit/d48c5f13ade12430eb6
                        │      │                  ada25224ba04261310c41                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-120666             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261201.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-120666             
                        │      ├ PublishedDate   : 2026-12-01T17:17:20.363Z 
                        │      ╰ LastModifiedDate: 2026-12-01T17:17:20.363Z 
                        ├ [18] ╭ VulnerabilityID : CVE-2026-121482 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121482 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:aef9de9fee6f0c2cf382ed447c089f1e4d6500962d04520e42a13
                        │      │                   96820ff2498 
                        │      ├ Title           : openssl: openssl: Denial of Service via crafted CMS or
                        │      │                   PKCS#7 SignedData message 
                        │      ├ Description     : Issue summary: Verifying a maliciously crafted CMS or PKCS#7
                        │      │                    SignedData
                        │      │                   message with CRL checking enabled may consume excessive CPU
                        │      │                   time, growing with
                        │      │                   the square of the message size.
                        │      │                   
                        │      │                   Impact summary: An attacker who can submit a CMS or PKCS#7
                        │      │                   SignedData message
                        │      │                   to an application that verifies it with CRL checking enabled
                        │      │                    can occupy a CPU
                        │      │                   core for seconds to minutes, causing Denial of Service.
                        │      │                   Applications that
                        │      │                   leave CRL checking disabled are not affected.
                        │      │                   CWE: CWE-407: Inefficient Algorithmic Complexity
                        │      │                   Description: With CRL checking enabled, OpenSSL compares
                        │      │                   each CRL distribution
                        │      │                   point of a certificate against the issuing distribution
                        │      │                   point of every
                        │      │                   candidate CRL. For a nameRelativeToCRLIssuer distribution
                        │      │                   point, the full name
                        │      │                   is the CRL issuer name with the relative name appended.
                        │      │                   Since the change that
                        │      │                   deferred this computation, crl_crldp_check() rebuilds that
                        │      │                   full name for each
                        │      │                   candidate CRL and frees it again.
                        │      │                   CMS_verify() and PKCS7_verify() take both the distribution
                        │      │                   points and the
                        │      │                   candidate CRLs from the message, and this scoring runs
                        │      │                   before any signature is
                        │      │                   checked. An application is exposed only if it sets
                        │      │                   X509_V_FLAG_CRL_CHECK on
                        │      │                   the store and does not pass CMS_NOCRL or PKCS7_NOCRL; CRL
                        │      │                   checking is off by
                        │      │                   default. In TLS the CRLs come from the local store, so a
                        │      │                   peer controls only
                        │      │                   the distribution point count.
                        │      │                   The cost grows with the product of the distribution point
                        │      │                   count, the CRL count
                        │      │                   and the issuer name length, all chosen by the message
                        │      │                   author; a few hundred
                        │      │                   kilobytes can occupy a CPU core for tens of seconds.
                        │      │                   Verification still fails
                        │      │                   as it should, with no crash, no incorrect result and no
                        │      │                   memory growth.
                        │      │                   Requiring CRL checking is what limits the severity.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-407
                        │      │                  CWE-400
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 5.3 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-121482       
                        │      │                  https://github.com/advisories/GHSA-frqh-hqg8-j36v            
                        │      │                  https://github.com/openssl/openssl/commit/14a9f9ad6e8a17437fb
                        │      │                  75545f33e4fc56e9d41f6                                        
                        │      │                  https://github.com/openssl/openssl/commit/468c287cf451a834b37
                        │      │                  0b69ab321b8ffdfac23aa                                        
                        │      │                  https://github.com/openssl/openssl/commit/c37874e29c43e86f5ed
                        │      │                  94d02275f1c31cf68afb3                                        
                        │      │                  https://github.com/openssl/openssl/pull/33546                
                        │      │                                                                               
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121482             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121482             
                        │      ├ PublishedDate   : 2026-11-18T12:17:04.423Z 
                        │      ╰ LastModifiedDate: 2026-11-24T12:17:17.953Z 
                        ├ [19] ╭ VulnerabilityID : CVE-2026-84786 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-84786 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:91fbf45b0b61ed540b7348d155e88c0646acc8935e4b8028b888e
                        │      │                   305b44a3291 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via NULL pointer
                        │      │                   dereference during DANE TLSA record processing 
                        │      ├ Description     : Issue summary: A DANE-enabled TLS client may crash by
                        │      │                   dereferencing a NULL
                        │      │                   pointer when processing an unusual combination of
                        │      │                   certificate and TLSA
                        │      │                   records.
                        │      │                   
                        │      │                   Impact summary: The impact is limited to a client crash
                        │      │                   (potential Denial
                        │      │                   of Service).
                        │      │                   CWE: CWE-476: NULL Pointer Dereference
                        │      │                   Description: A DANE-enabled TLS client that supports TLSA
                        │      │                   records with at
                        │      │                   least one of the PKIX-TA(0) or PKIX-EE(1) usages alongside
                        │      │                   the DANE-TA(2)
                        │      │                   usage may crash by dereferencing a NULL pointer if the
                        │      │                   server claims a trusted
                        │      │                   CA's certificate to be its end-entity certificate and has an
                        │      │                    unusual mix of
                        │      │                   associated TLSA records.
                        │      │                   DANE SMTP clients should not be affected since only the
                        │      │                   DANE-TA(2) and DANE-EE(3) TLSA record usages are specified
                        │      │                   applicable
                        │      │                   in SMTP.  For example, the Postfix MTA is not affected,
                        │      │                   while the Exim
                        │      │                   MTA does not at present use OpenSSL's DANE implementation.
                        │      │                   Use of DANE in validation of RFC7250 raw public keys (RPKs)
                        │      │                   is also
                        │      │                   unaffected, as these only use DANE-EE(3) TLSA records.
                        │      │                   Only applications that support combining the DANE PKI with a
                        │      │                    traditional PKI
                        │      │                   are potentially affected.  A DANE-enabled browser or
                        │      │                   similar, that uses
                        │      │                   OpenSSL's DANE API could be affected.
                        │      │                   FIPS impact: no
                        │      │                   The DANE API is outside the FIPS module boundary. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-476
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 5.9 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-84786        
                        │      │                  https://github.com/advisories/GHSA-fwhc-6r4g-7gqw            
                        │      │                  https://github.com/openssl/openssl/commit/1ad851363d5b8588b0d
                        │      │                  40edcc045fd633e93f0c2                                        
                        │      │                  https://github.com/openssl/openssl/commit/a7e57082ccb27330a42
                        │      │                  f5f116a4e125b13bdcfef                                        
                        │      │                  https://github.com/openssl/openssl/commit/fecc9ee387f3be48afd
                        │      │                  aced3aeef243dc1566aab                                        
                        │      │                  https://github.com/openssl/openssl/pull/33634                
                        │      │                                                                               
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-84786              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-84786              
                        │      ├ PublishedDate   : 2026-11-18T12:17:23.473Z 
                        │      ╰ LastModifiedDate: 2026-11-24T12:17:26.13Z 
                        ├ [20] ╭ VulnerabilityID : CVE-2026-95691 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-95691 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:d41ef57f3c7d7ee24a353bbc3f320c38460caa0ad444bca44c72c
                        │      │                   f5858682a08 
                        │      ├ Title           : openssl: openssl: Denial of Service via overlapping QUIC
                        │      │                   CRYPTO frame processing 
                        │      ├ Description     : Issue summary: A retransmitted QUIC CRYPTO frame can release
                        │      │                    packet storage
                        │      │                   while the TLS record layer retains a direct pointer into
                        │      │                   that storage causing
                        │      │                   use after free.
                        │      │                   
                        │      │                   Impact summary: A malicious QUIC server can cause a
                        │      │                   heap-use-after-free read
                        │      │                   in the OpenSSL QUIC client. The server can also identify one
                        │      │                    allocator-adjacent
                        │      │                   byte through the client's protected Handshake response.
                        │      │                   CWE: CWE-416: Use After Free
                        │      │                   Description: During CRYPTO stream processing, a pointer into
                        │      │                    the first frame's
                        │      │                   memory on the stream is lent to the TLS handshake
                        │      │                   processing. The memory
                        │      │                   must remain stable until it is processed and released.
                        │      │                   However the processing
                        │      │                   of retransmitted CRYPTO frames could release the memory if
                        │      │                   the retransmitted
                        │      │                   frame fully overlapped the existing frame. This then causes
                        │      │                   use-after-free read
                        │      │                   when the TLS handshake processing continues.
                        │      │                   The use-after-free read can lead to a Denial-of-Service of
                        │      │                   the client
                        │      │                   application or a minor leak of information about the heap
                        │      │                   memory contents
                        │      │                   that might be overwritten with other data, subsequently
                        │      │                   allocated by
                        │      │                   the application, to the peer.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS module is not affected as the QUIC implementation
                        │      │                   is outside of
                        │      │                   the OpenSSL FIPS module boundary. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-416
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:A/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 8.1 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:R/S:U/C:L/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 5.4 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-95691        
                        │      │                  https://github.com/advisories/GHSA-q8c3-jq6j-fc5f            
                        │      │                  https://github.com/openssl/openssl/commit/dd90ceb99a3c2ddba33
                        │      │                  6bb4a00be9ebabd84c2a1                                        
                        │      │                  https://github.com/openssl/openssl/commit/ec9d4de9d03989b29db
                        │      │                  5a3d7efdb4c285deaf386                                        
                        │      │                  https://github.com/openssl/openssl/commit/f6244675833e097c242
                        │      │                  9a40d1b206d95385bd42f                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-95691              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-95691              
                        │      ├ PublishedDate   : 2026-11-10T19:21:39.377Z 
                        │      ╰ LastModifiedDate: 2026-11-16T20:19:19.43Z 
                        ├ [21] ╭ VulnerabilityID : CVE-2026-95692 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-95692 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:57f399099745662d6114cfb492d18f45aab2dd8db538937a7a2dc
                        │      │                   921f8e6fa87 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via out-of-bounds read
                        │      │                   in AES-GCM-SIV 
                        │      ├ Description     : Issue summary: Setting an AES-GCM-SIV IV shorter than the
                        │      │                   expected nonce
                        │      │                   length via EVP_CipherInit_ex() may trigger a heap
                        │      │                   out-of-bounds read.
                        │      │                   Supplying a longer IV is silently truncated instead of
                        │      │                   rejected.
                        │      │                   
                        │      │                   Impact summary: An application passing a caller-supplied IV
                        │      │                   of the wrong
                        │      │                   length may crash or read beyond its buffer. Because trailing
                        │      │                    IV bytes are
                        │      │                   ignored, an attacker who knows one message and tag may forge
                        │      │                    messages under a
                        │      │                   different IV.
                        │      │                   CWE: CWE-125: Out-of-bounds Read
                        │      │                   Description: AES-GCM-SIV copies the caller-supplied IV or
                        │      │                   nonce into its
                        │      │                   internal state using a copy whose length is taken from the
                        │      │                   expected nonce size
                        │      │                   rather than from the length the caller actually provided.
                        │      │                   When the caller
                        │      │                   passes a shorter IV, the copy reads past the end of the
                        │      │                   caller's buffer;
                        │      │                   AddressSanitizer confirms a heap out-of-bounds read reached
                        │      │                   through
                        │      │                   EVP_CipherInit_ex() into ossl_aes_gcm_siv_init(). When the
                        │      │                   caller passes a
                        │      │                   longer IV, the implementation silently discards the trailing
                        │      │                    bytes instead of
                        │      │                   rejecting the length.
                        │      │                   The truncation breaks the binding between the IV and the
                        │      │                   computed
                        │      │                   authentication tag. An attacker who has observed a message
                        │      │                   and its tag under
                        │      │                   one IV can produce a message and tag that verify under a
                        │      │                   different IV whose
                        │      │                   first bytes match, since the surplus bytes never influence
                        │      │                   the computation.
                        │      │                   The message itself is unchanged, so this is a failure of IV
                        │      │                   commitment rather
                        │      │                   than a classic existential forgery.
                        │      │                   Only applications that call EVP_CipherInit_ex() (or the
                        │      │                   equivalent provider
                        │      │                   cipher initialization) with an IV length other than the
                        │      │                   standard 12 bytes for
                        │      │                   AES-GCM-SIV are affected. The severity is limited because
                        │      │                   the out-of-bounds
                        │      │                   read is small and attacker-controlled only in length, and
                        │      │                   the forgery requires
                        │      │                   an unusual IV length choice by the application.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules are not affected by this issue, as
                        │      │                   AES-GCM-SIV is not an
                        │      │                   approved algorithm. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-125
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:N 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:L
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 4.8 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-95692        
                        │      │                  https://github.com/advisories/GHSA-529p-7xq5-2rq6            
                        │      │                  https://github.com/openssl/openssl/commit/257a3427aa0ef8d9dd2
                        │      │                  ef5b3e2d1c021a221b116                                        
                        │      │                  https://github.com/openssl/openssl/commit/510872388f5d145cf87
                        │      │                  0868b3d288a23822cb776                                        
                        │      │                  https://github.com/openssl/openssl/commit/70a47ac78b6f3be1b22
                        │      │                  fb1551bd0bfcff4f29613                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-95692              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-95692              
                        │      ├ PublishedDate   : 2026-11-10T19:21:39.53Z 
                        │      ╰ LastModifiedDate: 2026-11-16T19:17:54.88Z 
                        ├ [22] ╭ VulnerabilityID : CVE-2026-107493 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r2 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107493 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:7c6ba6a5a37078d700ed56c4207f62c0acb619f84a1c1ccbcf2dd
                        │      │                   20688ce6cc8 
                        │      ├ Title           : openssl: openssl: Denial of Service via malformed PEM data
                        │      │                   in PEM_X509_INFO_read_bio_ex 
                        │      ├ Description     : Issue summary: When an application passes a stack to
                        │      │                   PEM_X509_INFO_read_bio_ex() to add entries to, and reading
                        │      │                   fails,
                        │      │                   OpenSSL frees every entry in the stack, both the old ones
                        │      │                   and any new
                        │      │                   ones, but leaves them in the stack.
                        │      │                   
                        │      │                   Impact summary: An application that passes an existing stack
                        │      │                    to
                        │      │                   PEM_X509_INFO_read_bio_ex() and keeps using it after a
                        │      │                   failed read may
                        │      │                   use memory that was already freed. This can cause a crash
                        │      │                   or, in
                        │      │                   principle, memory corruption. Malformed PEM data can make
                        │      │                   the read fail,
                        │      │                   but only applications that pass an existing stack are
                        │      │                   affected, and
                        │      │                   OpenSSL itself does not do this.
                        │      │                   CWE: CWE-416: Use After Free
                        │      │                   Description: PEM_X509_INFO_read_bio_ex() reads certificates,
                        │      │                    CRLs and
                        │      │                   private keys from PEM data and adds them to a stack of
                        │      │                   X509_INFO
                        │      │                   structures. If the application passes a stack that is not
                        │      │                   NULL, the
                        │      │                   function adds the new entries to it and must leave the
                        │      │                   entries that are
                        │      │                   already there unchanged.
                        │      │                   If reading fails, the function frees every entry in the
                        │      │                   stack. This
                        │      │                   includes the entries that were there before the call, and
                        │      │                   the entries
                        │      │                   added by the call. It does not remove these entries from the
                        │      │                    stack, so
                        │      │                   the stack keeps pointers to freed memory. The failure can
                        │      │                   happen at any
                        │      │                   point, even before any entry was added. A PEM item with
                        │      │                   invalid content
                        │      │                   is enough.  This also happens if the stack was empty:
                        │      │                   entries added
                        │      │                   before the failure are freed but stay in the stack.
                        │      │                   An application that then reads or frees the stack will use
                        │      │                   memory that
                        │      │                   was already freed. This can crash the application or, in
                        │      │                   principle,
                        │      │                   corrupt memory.
                        │      │                   Only applications that pass a stack that is not NULL are
                        │      │                   affected.
                        │      │                   OpenSSL itself never does this. Its own callers, including
                        │      │                   the code that
                        │      │                   TLS uses to load CA certificates, always pass NULL. When the
                        │      │                    stack is
                        │      │                   NULL, the function frees only the entries that it created
                        │      │                   itself, which
                        │      │                   is safe. We expect that very few applications pass an
                        │      │                   existing stack. An
                        │      │                   attacker can make the read fail with malformed PEM data, but
                        │      │                    cannot make
                        │      │                   an application pass an existing stack.
                        │      │                   The same problem affects PEM_X509_INFO_read_bio(),
                        │      │                   PEM_X509_INFO_read()
                        │      │                   and PEM_X509_INFO_read_ex(), which use the same code.
                        │      │                   OpenSSL 1.1.1 and
                        │      │                   1.0.2 have only the first two of these functions.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-416
                        │      ├ VendorSeverity   ╭ azure : 3 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.7 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-107493       
                        │      │                  https://github.com/advisories/GHSA-jvvm-vvmf-jf3r            
                        │      │                  https://github.com/openssl/openssl/commit/0486dfadfec558e1808
                        │      │                  f59d35a8d79e541c4e7d7                                        
                        │      │                  https://github.com/openssl/openssl/commit/c57a5ccf0c060755b54
                        │      │                  94a6870922b7c6cdd7dd8                                        
                        │      │                  https://github.com/openssl/openssl/commit/c8f6d04f8e6d40b1bf8
                        │      │                  3334e4a2ec9daf5943a3d                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107493             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261117.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107493             
                        │      ├ PublishedDate   : 2026-11-17T09:17:25.87Z 
                        │      ╰ LastModifiedDate: 2026-11-17T22:17:20.83Z 
                        ├ [23] ╭ VulnerabilityID : CVE-2026-84785 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-84785 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:d4e9d85f206f120e542ab1e4bf940a22ef0c602b02cc120f49a93
                        │      │                   f1d73a559b8 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via unbounded
                        │      │                   out-of-order QUIC stream fragment buffering 
                        │      ├ Description     : Issue summary: A QUIC peer that sends many small
                        │      │                   out-of-order STREAM fragments
                        │      │                   while withholding the first byte of the stream may cause
                        │      │                   OpenSSL to buffer
                        │      │                   a large number of reassembly nodes occupying much larger
                        │      │                   memory than
                        │      │                   the actual data sent.
                        │      │                   
                        │      │                   Impact summary: A remote peer can pin large amounts of
                        │      │                   memory on a server that
                        │      │                   accepts incoming QUIC streams, potentially exhausting memory
                        │      │                    and causing
                        │      │                   Denial of Service.
                        │      │                   CWE: CWE-770: Allocation of Resources Without Limits or
                        │      │                   Throttling
                        │      │                   Description: QUIC receive flow control limits the highest
                        │      │                   byte offset a peer
                        │      │                   may reach on a stream. It does not limit how many
                        │      │                   out-of-order fragments the
                        │      │                   receiver buffers. OpenSSL allocates a reassembly node for
                        │      │                   each non-adjacent
                        │      │                   STREAM fragment and never caps the count. A peer that opens
                        │      │                   a stream and sends
                        │      │                   many one-byte fragments at increasing offsets, while
                        │      │                   withholding the first
                        │      │                   byte, makes the receiver retain one node per fragment
                        │      │                   without delivering any
                        │      │                   data.
                        │      │                   Only applications that accept incoming streams are exposed.
                        │      │                   With the default
                        │      │                   policy, which rejects peer-initiated streams, the stream is
                        │      │                   torn down before
                        │      │                   state accumulates. Because the read side never advances past
                        │      │                    the missing
                        │      │                   prefix, the flow control window never slides and the nodes
                        │      │                   stay pinned for the
                        │      │                   life of the connection.
                        │      │                   The per-stream window bounds the highest offset, so the
                        │      │                   memory one stream can
                        │      │                   pin is finite, but it can reach tens of megabytes and,
                        │      │                   across many streams and
                        │      │                   connections, drive memory pressure and Denial of Service.
                        │      │                   The severity is
                        │      │                   limited because the exhaustion is bounded by flow control
                        │      │                   and requires a
                        │      │                   non-default configuration.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-770
                        │      ├ VendorSeverity   ╭ julia : 2 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:L/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 6.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-84785        
                        │      │                  https://github.com/advisories/GHSA-p7pj-vwgw-498c            
                        │      │                  https://github.com/openssl/openssl/commit/05bfccf68184665b989
                        │      │                  dc7001fc5f1f885f84194                                        
                        │      │                  https://github.com/openssl/openssl/commit/7a14b6e410c88136588
                        │      │                  1596231ea6f88e7d27c6e                                        
                        │      │                  https://github.com/openssl/openssl/commit/fead004f52d6e5efffa
                        │      │                  62019ea451218c0aa79e9                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-84785              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-84785              
                        │      ├ PublishedDate   : 2026-11-24T12:17:25.983Z 
                        │      ╰ LastModifiedDate: 2026-11-30T17:18:57.517Z 
                        ├ [24] ╭ VulnerabilityID : CVE-2026-88822 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-88822 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:e8eebe6194231a34cec9e7861fc01770df036a819a7e7f9dbf048
                        │      │                   240ccab4438 
                        │      ├ Title           : openssl: openssl: Information disclosure via uninitialized
                        │      │                   memory in QUIC peer detection 
                        │      ├ Description     : Issue summary: QUIC, when performing automated peer
                        │      │                   detection, may allow
                        │      │                   uninitialized stack data to leak into the received address
                        │      │                   which is then used
                        │      │                   as the destination for outgoing packets.
                        │      │                   
                        │      │                   Impact summary: Applications using QUIC's automated peer
                        │      │                   detection mechanism
                        │      │                   may receive an invalid address, leading to connection loss
                        │      │                   and disclosure of
                        │      │                   uninitialized stack data to an attacker observing the
                        │      │                   outgoing network traffic.
                        │      │                   CWE: CWE-457 (Use of Uninitialized Variable)
                        │      │                   Description: The OpenSSL QUIC stack contains a feature in
                        │      │                   which, when using an
                        │      │                   already connected socket, it will auto-detect the peer
                        │      │                   address during the SSL
                        │      │                   handshake.  This feature uses the getpeername() function,
                        │      │                   passing a buffer of
                        │      │                   sufficient length to hold any supported address family, but
                        │      │                   passes a buffer
                        │      │                   length that is only sized such that larger addresses, such
                        │      │                   as IPv6, cannot be
                        │      │                   retrieved. The getpeername() function however, still returns
                        │      │                    the full address
                        │      │                   length, which is accepted as the valid input buffer length,
                        │      │                   leading to the
                        │      │                   address buffer containing uninitialized stack data instead
                        │      │                   of the actual peer
                        │      │                   address. The invalid peer address is then used as
                        │      │                   destination for the outgoing
                        │      │                   packets which leads to a connectivity breakage and a leakage
                        │      │                    of the
                        │      │                   uninitialized stack data to passive network observers.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules in 4.0, 3.6, 3.5, 3.4, and 3.0 are not
                        │      │                   affected by this CVE as
                        │      │                   the affected protocol is not implemented in the FIPS
                        │      │                   module. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-457
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 2 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:A/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:N 
                        │      │                  │        ╰ V3Score : 6.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:L/I:N
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-88822        
                        │      │                  https://github.com/advisories/GHSA-m2vh-6qf5-47p9            
                        │      │                  https://github.com/openssl/openssl/commit/1a73dc590cbad62d6f0
                        │      │                  329ea4779eadaa8d8fd75                                        
                        │      │                  https://github.com/openssl/openssl/commit/7b4f5344aa0401e7b77
                        │      │                  7640050b5257ed2a70e88                                        
                        │      │                  https://github.com/openssl/openssl/commit/911eee8eb7550b95a20
                        │      │                  6f1ad8cbdb986098982f3                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-88822              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-88822              
                        │      ├ PublishedDate   : 2026-11-10T19:21:34.623Z 
                        │      ╰ LastModifiedDate: 2026-11-16T20:19:17.693Z 
                        ├ [25] ╭ VulnerabilityID : CVE-2026-88823 
                        │      ├ PkgID           : libssl3@3.5.8-r0 
                        │      ├ PkgName         : libssl3 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/libssl3@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : 6a7342e4ca9c5067 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-88823 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:b96daa3d9b88351563a81e1e2d1b7d7e7f804bb78593fea77e91a
                        │      │                   508612be6dd 
                        │      ├ Title           : openssl: OpenSSL: Message authentication bypass via
                        │      │                   zero-length AAD update 
                        │      ├ Description     : Issue summary: The AES-GCM-SIV implementation treats a
                        │      │                   zero-length Additional
                        │      │                   Authenticated Data (AAD) update as a reset of all the AAD
                        │      │                   supplied so far,
                        │      │                   instead of leaving the AAD unchanged. An application that
                        │      │                   supplies its AAD in
                        │      │                   several fragments, one of which is empty, therefore produces
                        │      │                    or verifies
                        │      │                   messages whose authentication tag does not cover the AAD
                        │      │                   supplied before
                        │      │                   the empty fragment.
                        │      │                   
                        │      │                   Impact summary: Data an application intended to authenticate
                        │      │                    alongside a
                        │      │                   message is silently left unauthenticated. An attacker can
                        │      │                   forge the AAD of such
                        │      │                   a message.
                        │      │                   CWE: CWE-325: Missing Cryptographic Step
                        │      │                   Description: An application passing AAD in multiple chunks
                        │      │                   of which some have
                        │      │                   zero length will have the previous AAD chunks effectively
                        │      │                   unauthenticated. Also,
                        │      │                   on context re-initialisation, the AAD was not reset, which
                        │      │                   meant that any AAD
                        │      │                   accumulated from the previous context usage were also
                        │      │                   included in the AAD of the
                        │      │                   new message.
                        │      │                   The fix makes a zero-length AAD update a no-op and clears
                        │      │                   any accumulated AAD
                        │      │                   whenever the context is re-initialised with a key or a
                        │      │                   nonce.
                        │      │                   A re-initialisation that only changes parameters keeps the
                        │      │                   AAD.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules are not affected, as AES-GCM-SIV is not a
                        │      │                   FIPS approved
                        │      │                   algorithm and is implemented only in the default provider,
                        │      │                   outside the
                        │      │                   OpenSSL FIPS module boundary. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-325
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:H
                        │      │                  │        │           /A:N 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:L
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-88823        
                        │      │                  https://github.com/advisories/GHSA-mwpv-32cf-mj9v            
                        │      │                  https://github.com/openssl/openssl/commit/159e1de0c448d7b9f09
                        │      │                  ad768c8e141def4aa1eb4                                        
                        │      │                  https://github.com/openssl/openssl/commit/2f5fc833ff9b5bfe00b
                        │      │                  32f8b5c74f73c5773c682                                        
                        │      │                  https://github.com/openssl/openssl/commit/6747b1a278816dd7db4
                        │      │                  6438040a70b0b5e5e0a90                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-88823              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-88823              
                        │      ├ PublishedDate   : 2026-11-10T19:21:34.847Z 
                        │      ╰ LastModifiedDate: 2026-11-16T20:19:17.89Z 
                        ├ [26] ╭ VulnerabilityID : CVE-2026-107891 
                        │      ├ PkgID           : musl@1.2.6-r2 
                        │      ├ PkgName         : musl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/musl@1.2.6-r2?arch=x86_64&distro=3.24.2 
                        │      │                  ╰ UID : ce101569e86f9ee5 
                        │      ├ InstalledVersion: 1.2.6-r2 
                        │      ├ FixedVersion    : 1.2.6-r6 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107891 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:94c12f375f89d88ffa1f0c6ca1e99023243aebeb3ebb88380cd1d
                        │      │                   955a681a489 
                        │      ├ Title           : musl: musl: Arbitrary code execution via integer overflow in
                        │      │                    regcomp 
                        │      ├ Description     : musl libc before 1.2.7, when an untrusted regular expression
                        │      │                    is used with regcomp, has multiple integer overflows,
                        │      │                   possibly leading to incorrect allocation sizes and
                        │      │                   out-of-bounds heap writes. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-190
                        │      ├ VendorSeverity   ─ redhat: 3 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:H/I:H
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 8.1 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  http://www.openwall.com/lists/oss-security/2026/10/21/18     
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-107891       
                        │      │                  https://git.musl-libc.org/cgit/musl/commit/?id=7813e9119eb5fe
                        │      │                  681b6750b8a033a0490bca0941                                   
                        │      │                  https://musl.libc.org                                        
                        │      │                                                                               
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107891             
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107891             
                        │      │                                                                               
                        │      │                  https://www.openwall.com/lists/musl/2026/10/21/1             
                        │      ├ PublishedDate   : 2026-11-05T16:17:32.15Z 
                        │      ╰ LastModifiedDate: 2026-11-12T22:09:39.233Z 
                        ├ [27] ╭ VulnerabilityID : CVE-2026-107891 
                        │      ├ PkgID           : musl-utils@1.2.6-r2 
                        │      ├ PkgName         : musl-utils 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/musl-utils@1.2.6-r2?arch=x86_64&distro
                        │      │                  │       =3.24.2 
                        │      │                  ╰ UID : cdc12517bbb64855 
                        │      ├ InstalledVersion: 1.2.6-r2 
                        │      ├ FixedVersion    : 1.2.6-r6 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107891 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:cc9e8a17a9e8240296d62a6717a4d681512caf4fc2d56b140a501
                        │      │                   b7d4311dbca 
                        │      ├ Title           : musl: musl: Arbitrary code execution via integer overflow in
                        │      │                    regcomp 
                        │      ├ Description     : musl libc before 1.2.7, when an untrusted regular expression
                        │      │                    is used with regcomp, has multiple integer overflows,
                        │      │                   possibly leading to incorrect allocation sizes and
                        │      │                   out-of-bounds heap writes. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-190
                        │      ├ VendorSeverity   ─ redhat: 3 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:H/I:H
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 8.1 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  http://www.openwall.com/lists/oss-security/2026/10/21/18     
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-107891       
                        │      │                  https://git.musl-libc.org/cgit/musl/commit/?id=7813e9119eb5fe
                        │      │                  681b6750b8a033a0490bca0941                                   
                        │      │                  https://musl.libc.org                                        
                        │      │                                                                               
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107891             
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107891             
                        │      │                                                                               
                        │      │                  https://www.openwall.com/lists/musl/2026/10/21/1             
                        │      ├ PublishedDate   : 2026-11-05T16:17:32.15Z 
                        │      ╰ LastModifiedDate: 2026-11-12T22:09:39.233Z 
                        ├ [28] ╭ VulnerabilityID : CVE-2026-107494 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107494 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:35359f4f8f5b9999d1c16debad8083038f0170ea8a4b773102d59
                        │      │                   66ab59b5f92 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via unbounded QUIC frame
                        │      │                    queueing 
                        │      ├ Description     : Issue summary: The QUIC stack queues a RETIRE_CONNECTION_ID
                        │      │                   frame also for
                        │      │                   retransmitted NEW_CONNECTION_ID frames. This allows a remote
                        │      │                    malicious
                        │      │                   QUIC stack to queue an unlimited number of
                        │      │                   RETIRE_CONNECTION_ID frames.
                        │      │                   
                        │      │                   Impact summary: A malicious remote QUIC peer can trigger an
                        │      │                   out-of-memory
                        │      │                   condition causing a Denial of Service.
                        │      │                   CWE: CWE-770: Allocation of Resources Without Limits or
                        │      │                   Throttling
                        │      │                   Description: The earlier fix for CVE-2026-84784 was not
                        │      │                   complete. It
                        │      │                   failed to ignore retransmissions of the NEW_CONNECTION_ID
                        │      │                   frame. The QUIC
                        │      │                   implementation created and inserted a RETIRE_CONNECTION_ID
                        │      │                   frame for every
                        │      │                   retransmitted NEW_CONNECTION_ID frame it received and there
                        │      │                   was no limit
                        │      │                   on how many RETIRE_CONNECTION_ID frames were queued.
                        │      │                   This issue allows a malicious remote QUIC stack to trigger
                        │      │                   an unbounded
                        │      │                   allocation of memory and eventually an out-of-memory (OOM)
                        │      │                   condition.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS module is not affected as the QUIC implementation
                        │      │                   is outside the
                        │      │                   OpenSSL FIPS module boundary. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-770
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-107494       
                        │      │                  https://github.com/advisories/GHSA-9x26-7724-x23j            
                        │      │                  https://github.com/openssl/openssl/commit/734c6cd7444bdbf589b
                        │      │                  fec917e47598c1b21ddd3                                        
                        │      │                  https://github.com/openssl/openssl/commit/c94e74a0d6273109ac8
                        │      │                  6ad98ce42354c60499d1d                                        
                        │      │                  https://github.com/openssl/openssl/commit/dec00b87a89e8f81cef
                        │      │                  0e50cbbecdfad4d377849                                        
                        │      │                  https://github.com/openssl/openssl/pull/33544                
                        │      │                                                                               
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107494             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107494             
                        │      ├ PublishedDate   : 2026-11-18T12:17:01.347Z 
                        │      ╰ LastModifiedDate: 2026-11-24T12:17:15.133Z 
                        ├ [29] ╭ VulnerabilityID : CVE-2026-124709 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r2 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-124709 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:c789218b51ff91b742e3b0a747e5de7fab0ae2dc596174350d9bf
                        │      │                   f631f64d309 
                        │      ├ Title           : openssl: openssl: Denial of Service via memory leak in QUIC
                        │      │                   stream handling 
                        │      ├ Description     : Issue summary: A QUIC server that rejects a stream opened by
                        │      │                    the peer may
                        │      │                   retain that stream's state for the lifetime of the
                        │      │                   connection if the peer
                        │      │                   resets the stream before the rejection is signalled, even
                        │      │                   though the peer's
                        │      │                   stream credit is returned.
                        │      │                   
                        │      │                   Impact summary: A remote client that completes a QUIC
                        │      │                   handshake can repeatedly
                        │      │                   open and reset streams, causing server memory to grow
                        │      │                   without bound until the
                        │      │                   process runs out of memory and every connection on it is
                        │      │                   lost. This is a
                        │      │                   Denial of Service.
                        │      │                   CWE: CWE-401: Missing Release of Memory after Effective
                        │      │                   Lifetime
                        │      │                   Description: QUIC servers track each stream the peer opens.
                        │      │                   When the incoming
                        │      │                   stream policy rejects a stream, OpenSSL schedules a
                        │      │                   STOP_SENDING frame, marks
                        │      │                   the stream deleted and returns the peer's stream credit. A
                        │      │                   deleted stream is
                        │      │                   collected only once its receive part is fully drained, which
                        │      │                    for a rejected
                        │      │                   stream means the STOP_SENDING has been acknowledged. If the
                        │      │                   peer sends
                        │      │                   RESET_STREAM first, the reset cancels the pending
                        │      │                   STOP_SENDING, so it is never
                        │      │                   sent or acknowledged and the stream is never collected.
                        │      │                   The default configuration reaches this path. Once a
                        │      │                   connection has a default
                        │      │                   stream, meaning the application has read from or written to
                        │      │                   the connection as
                        │      │                   the tutorial server does, the effective incoming stream
                        │      │                   policy rejects streams
                        │      │                   the application does not accept. Applications that set the
                        │      │                   REJECT policy
                        │      │                   explicitly are affected too.
                        │      │                   Each retained stream costs about 300 bytes, and the peer's
                        │      │                   stream credit
                        │      │                   window paces how quickly they accumulate. A client that
                        │      │                   keeps the connection
                        │      │                   open and keeps opening and resetting streams grows server
                        │      │                   memory without
                        │      │                   bound. The severity is Low because growth is slow, needs a
                        │      │                   long-lived
                        │      │                   connection, and causes no memory corruption or disclosure.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-401
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-124709       
                        │      │                  https://github.com/advisories/GHSA-v2xh-2vwr-xq7g            
                        │      │                  https://github.com/openssl/openssl/commit/22291a6af12f158fbb1
                        │      │                  3bfbd572a33dbdbf290d2                                        
                        │      │                  https://github.com/openssl/openssl/commit/ead311df1037e7994a6
                        │      │                  d86c7e862d71ad59c52c7                                        
                        │      │                  https://github.com/openssl/openssl/commit/f3acb0a332804674147
                        │      │                  9482c51cec815839e1b05                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-124709             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261117.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-124709             
                        │      ├ PublishedDate   : 2026-11-17T09:17:27.227Z 
                        │      ╰ LastModifiedDate: 2026-11-17T22:17:22.377Z 
                        ├ [30] ╭ VulnerabilityID : CVE-2026-107496 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107496 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:fe1f70d3674ab6839763aa0b7967fca536f65079d13f3eabc6c56
                        │      │                   7d01af370fc 
                        │      ├ Title           : openssl: openssl: Denial of Service via crafted EC
                        │      │                   certificate in CMS encryption 
                        │      ├ Description     : Issue summary: Encrypting a CMS message to an EC certificate
                        │      │                    whose group order
                        │      │                   is 1 may cause CMS_encrypt() or CMS_encrypt_ex() to loop
                        │      │                   indefinitely.
                        │      │                   
                        │      │                   Impact summary: An attacker able to supply the recipient
                        │      │                   certificate to an
                        │      │                   application performing CMS encryption can cause that
                        │      │                   application to loop
                        │      │                   indefinitely, consuming CPU and resulting in Denial of
                        │      │                   Service.
                        │      │                   CWE: CWE-835: Loop with Unreachable Exit Condition
                        │      │                   ('Infinite Loop')
                        │      │                   Description: CMS_encrypt() and CMS_encrypt_ex() encrypt a
                        │      │                   message to one or
                        │      │                   more recipient certificates and, for an EC recipient,
                        │      │                   generate an ephemeral
                        │      │                   key in the recipient's group. If the certificate declares a
                        │      │                   group order of 1,
                        │      │                   random scalar generation can only produce zero. The key
                        │      │                   generation routine
                        │      │                   then retries without limit while waiting for a nonzero
                        │      │                   private scalar, so the
                        │      │                   call never returns.
                        │      │                   The OpenSSL TLS and QUIC implementations do not use this
                        │      │                   path. An application
                        │      │                   is exposed only if it calls CMS_encrypt() or
                        │      │                   CMS_encrypt_ex() with a recipient
                        │      │                   certificate whose EC parameters are attacker-controlled.
                        │      │                   Certificates with
                        │      │                   normal EC group orders do not trigger the loop.
                        │      │                   OpenSSL 4.0 and later reject unknown explicit EC groups in
                        │      │                   default builds.
                        │      │                   These versions are affected only when configured with the
                        │      │                   enable-ec_explicit_curves option.
                        │      │                   The result is a hang that consumes a CPU core until the
                        │      │                   process is
                        │      │                   interrupted, a Denial of Service. The severity is Low
                        │      │                   because the attacker
                        │      │                   must supply the recipient certificate and the application
                        │      │                   must choose to
                        │      │                   encrypt to it; ordinary CMS encryption to trusted recipients
                        │      │                    is unaffected.
                        │      │                   The fix makes EC key generation fail when the group has no
                        │      │                   valid nonzero
                        │      │                   private scalar, instead of retrying indefinitely.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules in 4.1, 4.0, 3.5 and 3.0 are not affected.
                        │      │                   The FIPS provider
                        │      │                   does not support arbitrary explicit EC domain parameters, so
                        │      │                    an order-1 group
                        │      │                   is rejected during key import before the vulnerable key
                        │      │                   generation path is
                        │      │                   reached. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-835
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 5.9 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-107496       
                        │      │                  https://github.com/advisories/GHSA-vv67-6crp-mvmp            
                        │      │                  https://github.com/openssl/openssl/commit/36e15b618decdff1b11
                        │      │                  6eead6747718e6e729ad2                                        
                        │      │                  https://github.com/openssl/openssl/commit/a0051cfe699bf5a047b
                        │      │                  c1c4faef65f80f7987366                                        
                        │      │                  https://github.com/openssl/openssl/commit/a8531368ddb1f86d2a2
                        │      │                  782a8b693926bb67b59e7                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107496             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107496             
                        │      ├ PublishedDate   : 2026-11-10T19:18:02.583Z 
                        │      ╰ LastModifiedDate: 2026-11-16T19:17:24.6Z 
                        ├ [31] ╭ VulnerabilityID : CVE-2026-120666 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120666 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:2531d4b9a869195c7b5bc48a271e230f0860106eda9ccc1af0e41
                        │      │                   f37fe6087cd 
                        │      ├ Title           : Issue summary: An application that passes additional
                        │      │                   authenticated dat ... 
                        │      ├ Description     : Issue summary: An application that passes additional
                        │      │                   authenticated data to
                        │      │                   EVP_EncryptUpdate() or EVP_DecryptUpdate() after the
                        │      │                   plaintext when using
                        │      │                   AES-SIV may have that data excluded from authentication,
                        │      │                   while the call still
                        │      │                   reports success.
                        │      │                   
                        │      │                   Impact summary: Data an application intended to authenticate
                        │      │                    within a message
                        │      │                   is silently left unauthenticated. An attacker can forge the
                        │      │                   AAD in messages
                        │      │                   sent or received by such an application.
                        │      │                   CWE: CWE-345: Insufficient Verification of Data
                        │      │                   Authenticity
                        │      │                   Description: AES-SIV in the default provider is an AEAD
                        │      │                   mode, and
                        │      │                   EVP_EncryptUpdate() and EVP_DecryptUpdate() are expected to
                        │      │                   fold every piece
                        │      │                   of additional authenticated data (AAD) into the S2V state
                        │      │                   before the tag is
                        │      │                   computed. When an application supplies AAD after the
                        │      │                   plaintext,
                        │      │                   aes_siv_cipher() still hands it to ossl_siv128_aad(), but
                        │      │                   the tag has already
                        │      │                   been computed and that state is never read again. The call
                        │      │                   returns success and
                        │      │                   leaves nothing on the error queue.
                        │      │                   Only applications that use AES-SIV through the default
                        │      │                   provider and pass AAD
                        │      │                   in that order are exposed. The usual sequence, setting the
                        │      │                   tag and supplying
                        │      │                   AAD before the ciphertext, is unaffected, and OpenSSL's own
                        │      │                   TLS, QUIC and CMS
                        │      │                   implementations do not use AES-SIV this way. Other AEAD
                        │      │                   ciphers either reject
                        │      │                   late AAD or authenticate it.
                        │      │                   A signer that supplies AAD after the plaintext produces a
                        │      │                   tag covering only
                        │      │                   the AAD sent before it, so an attacker can drop the later
                        │      │                   AAD and the message
                        │      │                   still verifies. The severity is Low because the flaw depends
                        │      │                    on an unusual
                        │      │                   call order chosen by the application.
                        │      │                   FIPS impact: no
                        │      │                   The AES-SIV algorithms are not FIPS validated. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-345
                        │      ├ VendorSeverity   ─ ubuntu: 2 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://github.com/advisories/GHSA-jmxr-64pp-4vfg            
                        │      │                  https://github.com/openssl/openssl/commit/429ed93eed02e337ac2
                        │      │                  60d45a583353edab40070                                        
                        │      │                  https://github.com/openssl/openssl/commit/a35cd3a5625b83643e4
                        │      │                  896115683cc12f39a8df6                                        
                        │      │                  https://github.com/openssl/openssl/commit/d48c5f13ade12430eb6
                        │      │                  ada25224ba04261310c41                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-120666             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261201.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-120666             
                        │      ├ PublishedDate   : 2026-12-01T17:17:20.363Z 
                        │      ╰ LastModifiedDate: 2026-12-01T17:17:20.363Z 
                        ├ [32] ╭ VulnerabilityID : CVE-2026-121482 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121482 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:3d1fdd68d7a97dba6471db6af86793e0d119121975f890daedf70
                        │      │                   f42bc25792e 
                        │      ├ Title           : openssl: openssl: Denial of Service via crafted CMS or
                        │      │                   PKCS#7 SignedData message 
                        │      ├ Description     : Issue summary: Verifying a maliciously crafted CMS or PKCS#7
                        │      │                    SignedData
                        │      │                   message with CRL checking enabled may consume excessive CPU
                        │      │                   time, growing with
                        │      │                   the square of the message size.
                        │      │                   
                        │      │                   Impact summary: An attacker who can submit a CMS or PKCS#7
                        │      │                   SignedData message
                        │      │                   to an application that verifies it with CRL checking enabled
                        │      │                    can occupy a CPU
                        │      │                   core for seconds to minutes, causing Denial of Service.
                        │      │                   Applications that
                        │      │                   leave CRL checking disabled are not affected.
                        │      │                   CWE: CWE-407: Inefficient Algorithmic Complexity
                        │      │                   Description: With CRL checking enabled, OpenSSL compares
                        │      │                   each CRL distribution
                        │      │                   point of a certificate against the issuing distribution
                        │      │                   point of every
                        │      │                   candidate CRL. For a nameRelativeToCRLIssuer distribution
                        │      │                   point, the full name
                        │      │                   is the CRL issuer name with the relative name appended.
                        │      │                   Since the change that
                        │      │                   deferred this computation, crl_crldp_check() rebuilds that
                        │      │                   full name for each
                        │      │                   candidate CRL and frees it again.
                        │      │                   CMS_verify() and PKCS7_verify() take both the distribution
                        │      │                   points and the
                        │      │                   candidate CRLs from the message, and this scoring runs
                        │      │                   before any signature is
                        │      │                   checked. An application is exposed only if it sets
                        │      │                   X509_V_FLAG_CRL_CHECK on
                        │      │                   the store and does not pass CMS_NOCRL or PKCS7_NOCRL; CRL
                        │      │                   checking is off by
                        │      │                   default. In TLS the CRLs come from the local store, so a
                        │      │                   peer controls only
                        │      │                   the distribution point count.
                        │      │                   The cost grows with the product of the distribution point
                        │      │                   count, the CRL count
                        │      │                   and the issuer name length, all chosen by the message
                        │      │                   author; a few hundred
                        │      │                   kilobytes can occupy a CPU core for tens of seconds.
                        │      │                   Verification still fails
                        │      │                   as it should, with no crash, no incorrect result and no
                        │      │                   memory growth.
                        │      │                   Requiring CRL checking is what limits the severity.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-407
                        │      │                  CWE-400
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 5.3 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-121482       
                        │      │                  https://github.com/advisories/GHSA-frqh-hqg8-j36v            
                        │      │                  https://github.com/openssl/openssl/commit/14a9f9ad6e8a17437fb
                        │      │                  75545f33e4fc56e9d41f6                                        
                        │      │                  https://github.com/openssl/openssl/commit/468c287cf451a834b37
                        │      │                  0b69ab321b8ffdfac23aa                                        
                        │      │                  https://github.com/openssl/openssl/commit/c37874e29c43e86f5ed
                        │      │                  94d02275f1c31cf68afb3                                        
                        │      │                  https://github.com/openssl/openssl/pull/33546                
                        │      │                                                                               
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121482             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121482             
                        │      ├ PublishedDate   : 2026-11-18T12:17:04.423Z 
                        │      ╰ LastModifiedDate: 2026-11-24T12:17:17.953Z 
                        ├ [33] ╭ VulnerabilityID : CVE-2026-84786 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-84786 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:f0e599ee827c20672c0c7a5ae2f3941a0ee67f67973c77319293e
                        │      │                   3dac42acc56 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via NULL pointer
                        │      │                   dereference during DANE TLSA record processing 
                        │      ├ Description     : Issue summary: A DANE-enabled TLS client may crash by
                        │      │                   dereferencing a NULL
                        │      │                   pointer when processing an unusual combination of
                        │      │                   certificate and TLSA
                        │      │                   records.
                        │      │                   
                        │      │                   Impact summary: The impact is limited to a client crash
                        │      │                   (potential Denial
                        │      │                   of Service).
                        │      │                   CWE: CWE-476: NULL Pointer Dereference
                        │      │                   Description: A DANE-enabled TLS client that supports TLSA
                        │      │                   records with at
                        │      │                   least one of the PKIX-TA(0) or PKIX-EE(1) usages alongside
                        │      │                   the DANE-TA(2)
                        │      │                   usage may crash by dereferencing a NULL pointer if the
                        │      │                   server claims a trusted
                        │      │                   CA's certificate to be its end-entity certificate and has an
                        │      │                    unusual mix of
                        │      │                   associated TLSA records.
                        │      │                   DANE SMTP clients should not be affected since only the
                        │      │                   DANE-TA(2) and DANE-EE(3) TLSA record usages are specified
                        │      │                   applicable
                        │      │                   in SMTP.  For example, the Postfix MTA is not affected,
                        │      │                   while the Exim
                        │      │                   MTA does not at present use OpenSSL's DANE implementation.
                        │      │                   Use of DANE in validation of RFC7250 raw public keys (RPKs)
                        │      │                   is also
                        │      │                   unaffected, as these only use DANE-EE(3) TLSA records.
                        │      │                   Only applications that support combining the DANE PKI with a
                        │      │                    traditional PKI
                        │      │                   are potentially affected.  A DANE-enabled browser or
                        │      │                   similar, that uses
                        │      │                   OpenSSL's DANE API could be affected.
                        │      │                   FIPS impact: no
                        │      │                   The DANE API is outside the FIPS module boundary. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-476
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 5.9 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-84786        
                        │      │                  https://github.com/advisories/GHSA-fwhc-6r4g-7gqw            
                        │      │                  https://github.com/openssl/openssl/commit/1ad851363d5b8588b0d
                        │      │                  40edcc045fd633e93f0c2                                        
                        │      │                  https://github.com/openssl/openssl/commit/a7e57082ccb27330a42
                        │      │                  f5f116a4e125b13bdcfef                                        
                        │      │                  https://github.com/openssl/openssl/commit/fecc9ee387f3be48afd
                        │      │                  aced3aeef243dc1566aab                                        
                        │      │                  https://github.com/openssl/openssl/pull/33634                
                        │      │                                                                               
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-84786              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-84786              
                        │      ├ PublishedDate   : 2026-11-18T12:17:23.473Z 
                        │      ╰ LastModifiedDate: 2026-11-24T12:17:26.13Z 
                        ├ [34] ╭ VulnerabilityID : CVE-2026-95691 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-95691 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:c48d8ec10969b5d2d1283fa9c15e4ae257daf7b54660c944a4cd4
                        │      │                   9f8486390c3 
                        │      ├ Title           : openssl: openssl: Denial of Service via overlapping QUIC
                        │      │                   CRYPTO frame processing 
                        │      ├ Description     : Issue summary: A retransmitted QUIC CRYPTO frame can release
                        │      │                    packet storage
                        │      │                   while the TLS record layer retains a direct pointer into
                        │      │                   that storage causing
                        │      │                   use after free.
                        │      │                   
                        │      │                   Impact summary: A malicious QUIC server can cause a
                        │      │                   heap-use-after-free read
                        │      │                   in the OpenSSL QUIC client. The server can also identify one
                        │      │                    allocator-adjacent
                        │      │                   byte through the client's protected Handshake response.
                        │      │                   CWE: CWE-416: Use After Free
                        │      │                   Description: During CRYPTO stream processing, a pointer into
                        │      │                    the first frame's
                        │      │                   memory on the stream is lent to the TLS handshake
                        │      │                   processing. The memory
                        │      │                   must remain stable until it is processed and released.
                        │      │                   However the processing
                        │      │                   of retransmitted CRYPTO frames could release the memory if
                        │      │                   the retransmitted
                        │      │                   frame fully overlapped the existing frame. This then causes
                        │      │                   use-after-free read
                        │      │                   when the TLS handshake processing continues.
                        │      │                   The use-after-free read can lead to a Denial-of-Service of
                        │      │                   the client
                        │      │                   application or a minor leak of information about the heap
                        │      │                   memory contents
                        │      │                   that might be overwritten with other data, subsequently
                        │      │                   allocated by
                        │      │                   the application, to the peer.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS module is not affected as the QUIC implementation
                        │      │                   is outside of
                        │      │                   the OpenSSL FIPS module boundary. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-416
                        │      ├ VendorSeverity   ╭ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:A/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 8.1 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:R/S:U/C:L/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 5.4 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-95691        
                        │      │                  https://github.com/advisories/GHSA-q8c3-jq6j-fc5f            
                        │      │                  https://github.com/openssl/openssl/commit/dd90ceb99a3c2ddba33
                        │      │                  6bb4a00be9ebabd84c2a1                                        
                        │      │                  https://github.com/openssl/openssl/commit/ec9d4de9d03989b29db
                        │      │                  5a3d7efdb4c285deaf386                                        
                        │      │                  https://github.com/openssl/openssl/commit/f6244675833e097c242
                        │      │                  9a40d1b206d95385bd42f                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-95691              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-95691              
                        │      ├ PublishedDate   : 2026-11-10T19:21:39.377Z 
                        │      ╰ LastModifiedDate: 2026-11-16T20:19:19.43Z 
                        ├ [35] ╭ VulnerabilityID : CVE-2026-95692 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-95692 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:357077708f942360782d28b5e7b82052281d32535ee1d590d315a
                        │      │                   6f1567235d3 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via out-of-bounds read
                        │      │                   in AES-GCM-SIV 
                        │      ├ Description     : Issue summary: Setting an AES-GCM-SIV IV shorter than the
                        │      │                   expected nonce
                        │      │                   length via EVP_CipherInit_ex() may trigger a heap
                        │      │                   out-of-bounds read.
                        │      │                   Supplying a longer IV is silently truncated instead of
                        │      │                   rejected.
                        │      │                   
                        │      │                   Impact summary: An application passing a caller-supplied IV
                        │      │                   of the wrong
                        │      │                   length may crash or read beyond its buffer. Because trailing
                        │      │                    IV bytes are
                        │      │                   ignored, an attacker who knows one message and tag may forge
                        │      │                    messages under a
                        │      │                   different IV.
                        │      │                   CWE: CWE-125: Out-of-bounds Read
                        │      │                   Description: AES-GCM-SIV copies the caller-supplied IV or
                        │      │                   nonce into its
                        │      │                   internal state using a copy whose length is taken from the
                        │      │                   expected nonce size
                        │      │                   rather than from the length the caller actually provided.
                        │      │                   When the caller
                        │      │                   passes a shorter IV, the copy reads past the end of the
                        │      │                   caller's buffer;
                        │      │                   AddressSanitizer confirms a heap out-of-bounds read reached
                        │      │                   through
                        │      │                   EVP_CipherInit_ex() into ossl_aes_gcm_siv_init(). When the
                        │      │                   caller passes a
                        │      │                   longer IV, the implementation silently discards the trailing
                        │      │                    bytes instead of
                        │      │                   rejecting the length.
                        │      │                   The truncation breaks the binding between the IV and the
                        │      │                   computed
                        │      │                   authentication tag. An attacker who has observed a message
                        │      │                   and its tag under
                        │      │                   one IV can produce a message and tag that verify under a
                        │      │                   different IV whose
                        │      │                   first bytes match, since the surplus bytes never influence
                        │      │                   the computation.
                        │      │                   The message itself is unchanged, so this is a failure of IV
                        │      │                   commitment rather
                        │      │                   than a classic existential forgery.
                        │      │                   Only applications that call EVP_CipherInit_ex() (or the
                        │      │                   equivalent provider
                        │      │                   cipher initialization) with an IV length other than the
                        │      │                   standard 12 bytes for
                        │      │                   AES-GCM-SIV are affected. The severity is limited because
                        │      │                   the out-of-bounds
                        │      │                   read is small and attacker-controlled only in length, and
                        │      │                   the forgery requires
                        │      │                   an unusual IV length choice by the application.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules are not affected by this issue, as
                        │      │                   AES-GCM-SIV is not an
                        │      │                   approved algorithm. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-125
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:N 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:L
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 4.8 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-95692        
                        │      │                  https://github.com/advisories/GHSA-529p-7xq5-2rq6            
                        │      │                  https://github.com/openssl/openssl/commit/257a3427aa0ef8d9dd2
                        │      │                  ef5b3e2d1c021a221b116                                        
                        │      │                  https://github.com/openssl/openssl/commit/510872388f5d145cf87
                        │      │                  0868b3d288a23822cb776                                        
                        │      │                  https://github.com/openssl/openssl/commit/70a47ac78b6f3be1b22
                        │      │                  fb1551bd0bfcff4f29613                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-95692              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-95692              
                        │      ├ PublishedDate   : 2026-11-10T19:21:39.53Z 
                        │      ╰ LastModifiedDate: 2026-11-16T19:17:54.88Z 
                        ├ [36] ╭ VulnerabilityID : CVE-2026-107493 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r2 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107493 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:310d2236f1f63306095848655efb9a98fa5d8210b6e7d935a8375
                        │      │                   a0d0dea00ca 
                        │      ├ Title           : openssl: openssl: Denial of Service via malformed PEM data
                        │      │                   in PEM_X509_INFO_read_bio_ex 
                        │      ├ Description     : Issue summary: When an application passes a stack to
                        │      │                   PEM_X509_INFO_read_bio_ex() to add entries to, and reading
                        │      │                   fails,
                        │      │                   OpenSSL frees every entry in the stack, both the old ones
                        │      │                   and any new
                        │      │                   ones, but leaves them in the stack.
                        │      │                   
                        │      │                   Impact summary: An application that passes an existing stack
                        │      │                    to
                        │      │                   PEM_X509_INFO_read_bio_ex() and keeps using it after a
                        │      │                   failed read may
                        │      │                   use memory that was already freed. This can cause a crash
                        │      │                   or, in
                        │      │                   principle, memory corruption. Malformed PEM data can make
                        │      │                   the read fail,
                        │      │                   but only applications that pass an existing stack are
                        │      │                   affected, and
                        │      │                   OpenSSL itself does not do this.
                        │      │                   CWE: CWE-416: Use After Free
                        │      │                   Description: PEM_X509_INFO_read_bio_ex() reads certificates,
                        │      │                    CRLs and
                        │      │                   private keys from PEM data and adds them to a stack of
                        │      │                   X509_INFO
                        │      │                   structures. If the application passes a stack that is not
                        │      │                   NULL, the
                        │      │                   function adds the new entries to it and must leave the
                        │      │                   entries that are
                        │      │                   already there unchanged.
                        │      │                   If reading fails, the function frees every entry in the
                        │      │                   stack. This
                        │      │                   includes the entries that were there before the call, and
                        │      │                   the entries
                        │      │                   added by the call. It does not remove these entries from the
                        │      │                    stack, so
                        │      │                   the stack keeps pointers to freed memory. The failure can
                        │      │                   happen at any
                        │      │                   point, even before any entry was added. A PEM item with
                        │      │                   invalid content
                        │      │                   is enough.  This also happens if the stack was empty:
                        │      │                   entries added
                        │      │                   before the failure are freed but stay in the stack.
                        │      │                   An application that then reads or frees the stack will use
                        │      │                   memory that
                        │      │                   was already freed. This can crash the application or, in
                        │      │                   principle,
                        │      │                   corrupt memory.
                        │      │                   Only applications that pass a stack that is not NULL are
                        │      │                   affected.
                        │      │                   OpenSSL itself never does this. Its own callers, including
                        │      │                   the code that
                        │      │                   TLS uses to load CA certificates, always pass NULL. When the
                        │      │                    stack is
                        │      │                   NULL, the function frees only the entries that it created
                        │      │                   itself, which
                        │      │                   is safe. We expect that very few applications pass an
                        │      │                   existing stack. An
                        │      │                   attacker can make the read fail with malformed PEM data, but
                        │      │                    cannot make
                        │      │                   an application pass an existing stack.
                        │      │                   The same problem affects PEM_X509_INFO_read_bio(),
                        │      │                   PEM_X509_INFO_read()
                        │      │                   and PEM_X509_INFO_read_ex(), which use the same code.
                        │      │                   OpenSSL 1.1.1 and
                        │      │                   1.0.2 have only the first two of these functions.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-416
                        │      ├ VendorSeverity   ╭ azure : 3 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 7.7 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-107493       
                        │      │                  https://github.com/advisories/GHSA-jvvm-vvmf-jf3r            
                        │      │                  https://github.com/openssl/openssl/commit/0486dfadfec558e1808
                        │      │                  f59d35a8d79e541c4e7d7                                        
                        │      │                  https://github.com/openssl/openssl/commit/c57a5ccf0c060755b54
                        │      │                  94a6870922b7c6cdd7dd8                                        
                        │      │                  https://github.com/openssl/openssl/commit/c8f6d04f8e6d40b1bf8
                        │      │                  3334e4a2ec9daf5943a3d                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107493             
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261117.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107493             
                        │      ├ PublishedDate   : 2026-11-17T09:17:25.87Z 
                        │      ╰ LastModifiedDate: 2026-11-17T22:17:20.83Z 
                        ├ [37] ╭ VulnerabilityID : CVE-2026-84785 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-84785 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:5b2b4da0d5603a8f6742475f8fca375222346d67c6f66efea2cfe
                        │      │                   956e18d40ed 
                        │      ├ Title           : openssl: OpenSSL: Denial of Service via unbounded
                        │      │                   out-of-order QUIC stream fragment buffering 
                        │      ├ Description     : Issue summary: A QUIC peer that sends many small
                        │      │                   out-of-order STREAM fragments
                        │      │                   while withholding the first byte of the stream may cause
                        │      │                   OpenSSL to buffer
                        │      │                   a large number of reassembly nodes occupying much larger
                        │      │                   memory than
                        │      │                   the actual data sent.
                        │      │                   
                        │      │                   Impact summary: A remote peer can pin large amounts of
                        │      │                   memory on a server that
                        │      │                   accepts incoming QUIC streams, potentially exhausting memory
                        │      │                    and causing
                        │      │                   Denial of Service.
                        │      │                   CWE: CWE-770: Allocation of Resources Without Limits or
                        │      │                   Throttling
                        │      │                   Description: QUIC receive flow control limits the highest
                        │      │                   byte offset a peer
                        │      │                   may reach on a stream. It does not limit how many
                        │      │                   out-of-order fragments the
                        │      │                   receiver buffers. OpenSSL allocates a reassembly node for
                        │      │                   each non-adjacent
                        │      │                   STREAM fragment and never caps the count. A peer that opens
                        │      │                   a stream and sends
                        │      │                   many one-byte fragments at increasing offsets, while
                        │      │                   withholding the first
                        │      │                   byte, makes the receiver retain one node per fragment
                        │      │                   without delivering any
                        │      │                   data.
                        │      │                   Only applications that accept incoming streams are exposed.
                        │      │                   With the default
                        │      │                   policy, which rejects peer-initiated streams, the stream is
                        │      │                   torn down before
                        │      │                   state accumulates. Because the read side never advances past
                        │      │                    the missing
                        │      │                   prefix, the flow control window never slides and the nodes
                        │      │                   stay pinned for the
                        │      │                   life of the connection.
                        │      │                   The per-stream window bounds the highest offset, so the
                        │      │                   memory one stream can
                        │      │                   pin is finite, but it can reach tens of megabytes and,
                        │      │                   across many streams and
                        │      │                   connections, drive memory pressure and Denial of Service.
                        │      │                   The severity is
                        │      │                   limited because the exhaustion is bounded by flow control
                        │      │                   and requires a
                        │      │                   non-default configuration.
                        │      │                   FIPS impact: no
                        │      │                   The affected code is outside the FIPS module boundary. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-770
                        │      ├ VendorSeverity   ╭ julia : 2 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:L/UI:N/S:U/C:N/I:N
                        │      │                  │        │           /A:H 
                        │      │                  │        ╰ V3Score : 6.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:L 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-84785        
                        │      │                  https://github.com/advisories/GHSA-p7pj-vwgw-498c            
                        │      │                  https://github.com/openssl/openssl/commit/05bfccf68184665b989
                        │      │                  dc7001fc5f1f885f84194                                        
                        │      │                  https://github.com/openssl/openssl/commit/7a14b6e410c88136588
                        │      │                  1596231ea6f88e7d27c6e                                        
                        │      │                  https://github.com/openssl/openssl/commit/fead004f52d6e5efffa
                        │      │                  62019ea451218c0aa79e9                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-84785              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261124.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-84785              
                        │      ├ PublishedDate   : 2026-11-24T12:17:25.983Z 
                        │      ╰ LastModifiedDate: 2026-11-30T17:18:57.517Z 
                        ├ [38] ╭ VulnerabilityID : CVE-2026-88822 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-88822 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:d585d66b6b925d79bda10d9756a6ac2613c00ea786278a6740361
                        │      │                   f052245ea9e 
                        │      ├ Title           : openssl: openssl: Information disclosure via uninitialized
                        │      │                   memory in QUIC peer detection 
                        │      ├ Description     : Issue summary: QUIC, when performing automated peer
                        │      │                   detection, may allow
                        │      │                   uninitialized stack data to leak into the received address
                        │      │                   which is then used
                        │      │                   as the destination for outgoing packets.
                        │      │                   
                        │      │                   Impact summary: Applications using QUIC's automated peer
                        │      │                   detection mechanism
                        │      │                   may receive an invalid address, leading to connection loss
                        │      │                   and disclosure of
                        │      │                   uninitialized stack data to an attacker observing the
                        │      │                   outgoing network traffic.
                        │      │                   CWE: CWE-457 (Use of Uninitialized Variable)
                        │      │                   Description: The OpenSSL QUIC stack contains a feature in
                        │      │                   which, when using an
                        │      │                   already connected socket, it will auto-detect the peer
                        │      │                   address during the SSL
                        │      │                   handshake.  This feature uses the getpeername() function,
                        │      │                   passing a buffer of
                        │      │                   sufficient length to hold any supported address family, but
                        │      │                   passes a buffer
                        │      │                   length that is only sized such that larger addresses, such
                        │      │                   as IPv6, cannot be
                        │      │                   retrieved. The getpeername() function however, still returns
                        │      │                    the full address
                        │      │                   length, which is accepted as the valid input buffer length,
                        │      │                   leading to the
                        │      │                   address buffer containing uninitialized stack data instead
                        │      │                   of the actual peer
                        │      │                   address. The invalid peer address is then used as
                        │      │                   destination for the outgoing
                        │      │                   packets which leads to a connectivity breakage and a leakage
                        │      │                    of the
                        │      │                   uninitialized stack data to passive network observers.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules in 4.0, 3.6, 3.5, 3.4, and 3.0 are not
                        │      │                   affected by this CVE as
                        │      │                   the affected protocol is not implemented in the FIPS
                        │      │                   module. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-457
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 2 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:A/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                  │        │           /A:N 
                        │      │                  │        ╰ V3Score : 6.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:L/I:N
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-88822        
                        │      │                  https://github.com/advisories/GHSA-m2vh-6qf5-47p9            
                        │      │                  https://github.com/openssl/openssl/commit/1a73dc590cbad62d6f0
                        │      │                  329ea4779eadaa8d8fd75                                        
                        │      │                  https://github.com/openssl/openssl/commit/7b4f5344aa0401e7b77
                        │      │                  7640050b5257ed2a70e88                                        
                        │      │                  https://github.com/openssl/openssl/commit/911eee8eb7550b95a20
                        │      │                  6f1ad8cbdb986098982f3                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-88822              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-88822              
                        │      ├ PublishedDate   : 2026-11-10T19:21:34.623Z 
                        │      ╰ LastModifiedDate: 2026-11-16T20:19:17.693Z 
                        ├ [39] ╭ VulnerabilityID : CVE-2026-88823 
                        │      ├ PkgID           : openssl@3.5.8-r0 
                        │      ├ PkgName         : openssl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openssl@3.5.8-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : f1fee4f8876342c8 
                        │      ├ InstalledVersion: 3.5.8-r0 
                        │      ├ FixedVersion    : 3.5.9-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-88823 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:d6250e4429a829434abcc32a0a4b2bb5dd0e23a8ff2b8a0fd9ca3
                        │      │                   4fd0ca7cf5d 
                        │      ├ Title           : openssl: OpenSSL: Message authentication bypass via
                        │      │                   zero-length AAD update 
                        │      ├ Description     : Issue summary: The AES-GCM-SIV implementation treats a
                        │      │                   zero-length Additional
                        │      │                   Authenticated Data (AAD) update as a reset of all the AAD
                        │      │                   supplied so far,
                        │      │                   instead of leaving the AAD unchanged. An application that
                        │      │                   supplies its AAD in
                        │      │                   several fragments, one of which is empty, therefore produces
                        │      │                    or verifies
                        │      │                   messages whose authentication tag does not cover the AAD
                        │      │                   supplied before
                        │      │                   the empty fragment.
                        │      │                   
                        │      │                   Impact summary: Data an application intended to authenticate
                        │      │                    alongside a
                        │      │                   message is silently left unauthenticated. An attacker can
                        │      │                   forge the AAD of such
                        │      │                   a message.
                        │      │                   CWE: CWE-325: Missing Cryptographic Step
                        │      │                   Description: An application passing AAD in multiple chunks
                        │      │                   of which some have
                        │      │                   zero length will have the previous AAD chunks effectively
                        │      │                   unauthenticated. Also,
                        │      │                   on context re-initialisation, the AAD was not reset, which
                        │      │                   meant that any AAD
                        │      │                   accumulated from the previous context usage were also
                        │      │                   included in the AAD of the
                        │      │                   new message.
                        │      │                   The fix makes a zero-length AAD update a no-op and clears
                        │      │                   any accumulated AAD
                        │      │                   whenever the context is re-initialised with a key or a
                        │      │                   nonce.
                        │      │                   A re-initialisation that only changes parameters keeps the
                        │      │                   AAD.
                        │      │                   FIPS impact: no
                        │      │                   The FIPS modules are not affected, as AES-GCM-SIV is not a
                        │      │                   FIPS approved
                        │      │                   algorithm and is implemented only in the default provider,
                        │      │                   outside the
                        │      │                   OpenSSL FIPS module boundary. 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-325
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ julia : 3 
                        │      │                  ├ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:H
                        │      │                  │        │           /A:N 
                        │      │                  │        ╰ V3Score : 7.5 
                        │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:L
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 3.7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-88823        
                        │      │                  https://github.com/advisories/GHSA-mwpv-32cf-mj9v            
                        │      │                  https://github.com/openssl/openssl/commit/159e1de0c448d7b9f09
                        │      │                  ad768c8e141def4aa1eb4                                        
                        │      │                  https://github.com/openssl/openssl/commit/2f5fc833ff9b5bfe00b
                        │      │                  32f8b5c74f73c5773c682                                        
                        │      │                  https://github.com/openssl/openssl/commit/6747b1a278816dd7db4
                        │      │                  6438040a70b0b5e5e0a90                                        
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-88823              
                        │      │                                                                               
                        │      │                  https://openssl-library.org/news/secadv/20261110.txt         
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-88823              
                        │      ├ PublishedDate   : 2026-11-10T19:21:34.847Z 
                        │      ╰ LastModifiedDate: 2026-11-16T20:19:17.89Z 
                        ├ [40] ╭ VulnerabilityID : CVE-2026-88964 
                        │      ├ PkgID           : openvpn@2.7.7-r0 
                        │      ├ PkgName         : openvpn 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openvpn@2.7.7-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : d5b1f4235df4137d 
                        │      ├ InstalledVersion: 2.7.7-r0 
                        │      ├ FixedVersion    : 2.7.9-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-88964 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:1fad5a2db739ff6c1e5408cfcc72375fc457325538f51a3b1b7da
                        │      │                   42019dcbf43 
                        │      ├ Title           : openvpn: OpenVPN: Denial of Service via crafted domain
                        │      │                   search options 
                        │      ├ Description     : An integer underflow in OpenVPN version 2.7_alpha3 through
                        │      │                   2.7.7 on Windows and Android allows remote authenticated
                        │      │                   servers to cause a denial of service or memory disclosure
                        │      │                   via crafted domain search options 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-125
                        │      │                  CWE-191
                        │      ├ VendorSeverity   ─ redhat: 3 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:L/UI:N/S:U/C:L/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.1 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-88964        
                        │      │                  https://community.openvpn.net/Security%20Announcements/CVE-20
                        │      │                  26-88964                                                     
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-88964              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-88964              
                        │      ├ PublishedDate   : 2026-10-13T23:19:13.687Z 
                        │      ╰ LastModifiedDate: 2026-10-15T20:38:04.303Z 
                        ├ [41] ╭ VulnerabilityID : CVE-2026-84790 
                        │      ├ PkgID           : openvpn@2.7.7-r0 
                        │      ├ PkgName         : openvpn 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openvpn@2.7.7-r0?arch=x86_64&distro=3.
                        │      │                  │       24.2 
                        │      │                  ╰ UID : d5b1f4235df4137d 
                        │      ├ InstalledVersion: 2.7.7-r0 
                        │      ├ FixedVersion    : 2.7.9-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-84790 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:0a1ef4bddb21a87a3619163fbc051ec5005207290ae5961593162
                        │      │                   6dd34ed65c8 
                        │      ├ Title           : OpenVPN 2.7_alpha1 through 2.7.7 allows remote authenticated
                        │      │                    users to  ... 
                        │      ├ Description     : OpenVPN 2.7_alpha1 through 2.7.7 allows remote authenticated
                        │      │                    users to impersonate others via a crafted certificate
                        │      │                   subject field 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-158
                        │      │                  CWE-290
                        │      ├ VendorSeverity   ╭ amazon: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://community.openvpn.net/Security%20Announcements/CVE-20
                        │      │                  26-84790                                                     
                        │      │                  https://ubuntu.com/security/notices/USN-8953-1               
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-84790              
                        │      ├ PublishedDate   : 2026-10-13T22:18:58.937Z 
                        │      ╰ LastModifiedDate: 2026-10-18T14:16:56.797Z 
                        ├ [42] ╭ VulnerabilityID : CVE-2026-88964 
                        │      ├ PkgID           : openvpn-auth-pam@2.7.7-r0 
                        │      ├ PkgName         : openvpn-auth-pam 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openvpn-auth-pam@2.7.7-r0?arch=x86_64&
                        │      │                  │       distro=3.24.2 
                        │      │                  ╰ UID : ea6a21bab6eb8708 
                        │      ├ InstalledVersion: 2.7.7-r0 
                        │      ├ FixedVersion    : 2.7.9-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-88964 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:9e932bf83862f7c2b9024da5e6af903e0d6b6af4026d98ea1f9ff
                        │      │                   8d2239f88d3 
                        │      ├ Title           : openvpn: OpenVPN: Denial of Service via crafted domain
                        │      │                   search options 
                        │      ├ Description     : An integer underflow in OpenVPN version 2.7_alpha3 through
                        │      │                   2.7.7 on Windows and Android allows remote authenticated
                        │      │                   servers to cause a denial of service or memory disclosure
                        │      │                   via crafted domain search options 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-125
                        │      │                  CWE-191
                        │      ├ VendorSeverity   ─ redhat: 3 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:L/UI:N/S:U/C:L/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.1 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-88964        
                        │      │                  https://community.openvpn.net/Security%20Announcements/CVE-20
                        │      │                  26-88964                                                     
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-88964              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-88964              
                        │      ├ PublishedDate   : 2026-10-13T23:19:13.687Z 
                        │      ╰ LastModifiedDate: 2026-10-15T20:38:04.303Z 
                        ├ [43] ╭ VulnerabilityID : CVE-2026-84790 
                        │      ├ PkgID           : openvpn-auth-pam@2.7.7-r0 
                        │      ├ PkgName         : openvpn-auth-pam 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openvpn-auth-pam@2.7.7-r0?arch=x86_64&
                        │      │                  │       distro=3.24.2 
                        │      │                  ╰ UID : ea6a21bab6eb8708 
                        │      ├ InstalledVersion: 2.7.7-r0 
                        │      ├ FixedVersion    : 2.7.9-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:f3e2eb3f4758f058ad81c38ff5aaf93c88d65d02e8c2
                        │      │                  │         db28bd96b8c42d2c0fbf 
                        │      │                  ╰ DiffID: sha256:7dc0a8014ae2ba40fe5bacf9b675dcd1d79d41b79922
                        │      │                            bcc928768cbd62601436 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-84790 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:73eae89a8e284cacdc148a5c0a8e37236688791fbd333771a1b2e
                        │      │                   1e2822a3160 
                        │      ├ Title           : OpenVPN 2.7_alpha1 through 2.7.7 allows remote authenticated
                        │      │                    users to  ... 
                        │      ├ Description     : OpenVPN 2.7_alpha1 through 2.7.7 allows remote authenticated
                        │      │                    users to impersonate others via a crafted certificate
                        │      │                   subject field 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-158
                        │      │                  CWE-290
                        │      ├ VendorSeverity   ╭ amazon: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://community.openvpn.net/Security%20Announcements/CVE-20
                        │      │                  26-84790                                                     
                        │      │                  https://ubuntu.com/security/notices/USN-8953-1               
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-84790              
                        │      ├ PublishedDate   : 2026-10-13T22:18:58.937Z 
                        │      ╰ LastModifiedDate: 2026-10-18T14:16:56.797Z 
                        ├ [44] ╭ VulnerabilityID : CVE-2026-140044 
                        │      ├ PkgID           : ssl_client@1.37.0-r31 
                        │      ├ PkgName         : ssl_client 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.37.0-r31?arch=x86_64&dist
                        │      │                  │       ro=3.24.2 
                        │      │                  ╰ UID : f3bc7dc7c7232c0 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r9 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-140044 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:6cb3ff143d0de67d1018a95053cc1f82b5c3ec1e3b41220072b36
                        │      │                   cda409b28e9 
                        │      ├ Title           : busybox: BusyBox: Information disclosure via unconfigured
                        │      │                   HTTP daemon document root 
                        │      ├ Description     : Alpine Linux busybox-extras-openrc 1.38.0-r8 starts BusyBox
                        │      │                   httpd without an explicit document root or reduced-privilege
                        │      │                    user when HTTPD_OPTS is unset. In the validated standard
                        │      │                   OpenRC boot path, the service runs as UID/GID 0 with / as
                        │      │                   its working directory and listens on port 80. Because
                        │      │                   BusyBox uses its current directory as the default HTTP home,
                        │      │                    an unauthenticated network client can retrieve
                        │      │                   URL-addressable files and special filesystem objects that
                        │      │                   the root process can open. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-552
                        │      ├ VendorSeverity   ─ redhat: 3 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:H/I:N
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-140044       
                        │      │                  https://fluidattacks.com/advisories/pulp                     
                        │      │                  https://gitlab.alpinelinux.org/alpine/aports/-/blob/064636742
                        │      │                  36653aa3ba0795479b04675c29e668c/main/busybox/httpd.initd     
                        │      │                  https://gitlab.alpinelinux.org/alpine/aports/-/commit/670c4c3
                        │      │                  32e98ff2e88db95867c088c82161d1cf5                            
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-140044             
                        │      │                                                                               
                        │      │                  https://pkgs.alpinelinux.org/package/edge/main/x86_64/busybox
                        │      │                  -extras-openrc                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-140044             
                        │      ├ PublishedDate   : 2026-12-01T18:17:26.577Z 
                        │      ╰ LastModifiedDate: 2026-12-01T22:17:59.123Z 
                        ├ [45] ╭ VulnerabilityID : CVE-2026-85091 
                        │      ├ PkgID           : zlib@1.3.2-r0 
                        │      ├ PkgName         : zlib 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/zlib@1.3.2-r0?arch=x86_64&distro=3.24.2 
                        │      │                  ╰ UID : 39098f2be2ea90cc 
                        │      ├ InstalledVersion: 1.3.2-r0 
                        │      ├ FixedVersion    : 1.3.2-r1 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                        │      │                  │         e4c4b714dcfde2a102b5 
                        │      │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                        │      │                            23ce36760701b0b7f711 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-85091 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:84d146f566b9c4d85720ecf52869a0ec2b8eea2f49b3d600dba10
                        │      │                   89e6adfb22e 
                        │      ├ Title           : zlib: zlib: Heap buffer overflow in gz_vacate() allows
                        │      │                   arbitrary code execution 
                        │      ├ Description     : zlib 1.2.11 through 1.3.2 contains a heap buffer overflow:
                        │      │                   after an underlying write() fails, gz_write() returns
                        │      │                   without resetting strm.next_in, leaving it pointed at the
                        │      │                   caller's buffer. A later gz* write call then derives a
                        │      │                   position from the stale pointer and writes past a heap
                        │      │                   allocation; any write() failure reaches it, including EPIPE
                        │      │                   on a blocking descriptor, and in versions before 1.3.1.2 the
                        │      │                    failed write must be followed by a gzclearerr() call. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-787
                        │      ├ VendorSeverity   ╭ azure : 3 
                        │      │                  ├ photon: 3 
                        │      │                  ├ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:H/I:H
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 8.1 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-85091        
                        │      │                  https://gist.github.com/thesmartshadow/e0b9481792afb7c31e86fe
                        │      │                  e1ff084490                                                   
                        │      │                  https://github.com/madler/zlib                               
                        │      │                                                                               
                        │      │                  https://github.com/madler/zlib/blob/v1.3.2/gzwrite.c#L393    
                        │      │                                                                               
                        │      │                  https://github.com/madler/zlib/commit/df84af25dc1942490e1d1c8
                        │      │                  99a07619152a46148                                            
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-85091              
                        │      │                                                                               
                        │      │                  https://ubuntu.com/security/notices/USN-8954-1               
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-85091              
                        │      │                                                                               
                        │      │                  https://www.vulncheck.com/advisories/zlib-1.3.1.2-through-1.3
                        │      │                  .2-heap-buffer-overflow-via-gz-vacate                        
                        │      ├ PublishedDate   : 2026-09-03T13:06:20.573Z 
                        │      ╰ LastModifiedDate: 2026-11-13T15:17:56.49Z 
                        ╰ [46] ╭ VulnerabilityID : CVE-2026-4738 
                               ├ PkgID           : zlib@1.3.2-r0 
                               ├ PkgName         : zlib 
                               ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/zlib@1.3.2-r0?arch=x86_64&distro=3.24.2 
                               │                  ╰ UID : 39098f2be2ea90cc 
                               ├ InstalledVersion: 1.3.2-r0 
                               ├ FixedVersion    : 1.4-r0 
                               ├ Status          : fixed 
                               ├ Layer            ╭ Digest: sha256:e2de96513ba9eb53b431787ec8a65cdde380ac4772a3
                               │                  │         e4c4b714dcfde2a102b5 
                               │                  ╰ DiffID: sha256:74d97c428c51a828f9051a7a40a53ff1fc99e54fc303
                               │                            23ce36760701b0b7f711 
                               ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-4738 
                               ├ DataSource       ╭ ID  : alpine 
                               │                  ├ Name: Alpine Secdb 
                               │                  ╰ URL : https://secdb.alpinelinux.org/ 
                               ├ Fingerprint     : sha256:6b2bb750d62a51af8311a825b7ed55d17346c4a557a1765552aa3
                               │                   c4af8237239 
                               ├ Title           : Improper Restriction of Operations within the Bounds of a
                               │                   Memory Buffe ... 
                               ├ Description     : Improper Restriction of Operations within the Bounds of a
                               │                   Memory Buffer vulnerability in OSGeo gdal
                               │                   (frmts/zlib/contrib/infback9 modules). This vulnerability is
                               │                    associated with program files inftree9.C‎.
                               │                   
                               │                   This issue affects gdal: before 3.11.0. 
                               ├ Severity        : MEDIUM 
                               ├ CweIDs                  
                               │                  ───────
                               │                  CWE-119
                               ├ VendorSeverity   ╭ bitnami: 4 
                               │                  ├ julia  : 4 
                               │                  ╰ ubuntu : 2 
                               ├ CVSS             ╭ bitnami ╭ V40Vector: CVSS:4.0/AV:N/AC:L/AT:N/PR:N/UI:P/VC:H
                               │                  │         │            /VI:H/VA:H/SC:H/SI:H/SA:H/E:A/S:P/AU:Y
                               │                  │         │            /R:U/V:C/RE:L/U:Amber 
                               │                  │         ╰ V40Score : 9.4 
                               │                  ╰ julia   ╭ V40Vector: CVSS:4.0/AV:N/AC:L/AT:N/PR:N/UI:P/VC:H
                               │                            │            /VI:H/VA:H/SC:H/SI:H/SA:H/E:A/S:P/AU:Y
                               │                            │            /R:U/V:C/RE:L/U:Amber 
                               │                            ╰ V40Score : 9.4 
                               ├ References                                                        
                               │                  ─────────────────────────────────────────────────
                               │                  https://github.com/OSGeo/gdal/pull/12244         
                               │                  https://github.com/advisories/GHSA-hp6p-5qh5-w9fj
                               │                  https://nvd.nist.gov/vuln/detail/CVE-2026-4738   
                               │                  https://ubuntu.com/security/notices/USN-9224-1   
                               │                  https://www.cve.org/CVERecord?id=CVE-2026-4738   
                               ├ PublishedDate   : 2026-03-24T04:17:29Z 
                               ╰ LastModifiedDate: 2026-06-17T10:57:09.03Z 
```
