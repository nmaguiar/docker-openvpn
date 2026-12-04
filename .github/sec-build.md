```yaml
─ [0] ╭ Target         : nmaguiar/openvpn:build (alpine 3.24.4) 
      ├ Class          : os-pkgs 
      ├ Type           : alpine 
      ├ Packages        
      ╰ Vulnerabilities ╭ [0] ╭ VulnerabilityID : CVE-2026-140044 
                        │     ├ PkgID           : busybox@1.37.0-r31 
                        │     ├ PkgName         : busybox 
                        │     ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.37.0-r31?arch=x86_64&distro=3
                        │     │                  │       .24.4 
                        │     │                  ╰ UID : 63ae16521d12b65a 
                        │     ├ InstalledVersion: 1.37.0-r31 
                        │     ├ FixedVersion    : 1.38.0-r9 
                        │     ├ Status          : fixed 
                        │     ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247aa
                        │     │                  │         4995428afb1e80ede17 
                        │     │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d26
                        │     │                            f97af196845307e3064 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-140044 
                        │     ├ DataSource       ╭ ID  : alpine 
                        │     │                  ├ Name: Alpine Secdb 
                        │     │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │     ├ Fingerprint     : sha256:2a9fdb923ba5e5c7d7359f591c77104a2a52f495d07d03f5b93ee4
                        │     │                   71d8376189 
                        │     ├ Title           : busybox: BusyBox: Information disclosure via unconfigured
                        │     │                   HTTP daemon document root 
                        │     ├ Description     : Alpine Linux busybox-extras-openrc 1.38.0-r8 starts BusyBox
                        │     │                   httpd without an explicit document root or reduced-privilege
                        │     │                   user when HTTPD_OPTS is unset. In the validated standard
                        │     │                   OpenRC boot path, the service runs as UID/GID 0 with / as its
                        │     │                    working directory and listens on port 80. Because BusyBox
                        │     │                   uses its current directory as the default HTTP home, an
                        │     │                   unauthenticated network client can retrieve URL-addressable
                        │     │                   files and special filesystem objects that the root process
                        │     │                   can open. 
                        │     ├ Severity        : HIGH 
                        │     ├ CweIDs                  
                        │     │                  ───────
                        │     │                  CWE-552
                        │     ├ VendorSeverity   ─ redhat: 3 
                        │     ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:H/I:N/
                        │     │                           │           A:N 
                        │     │                           ╰ V3Score : 7.5 
                        │     ├ References                                                                     
                        │     │                  ──────────────────────────────────────────────────────────────
                        │     │                  https://access.redhat.com/security/cve/CVE-2026-140044        
                        │     │                  https://fluidattacks.com/advisories/pulp                      
                        │     │                  https://gitlab.alpinelinux.org/alpine/aports/-/blob/0646367423
                        │     │                  6653aa3ba0795479b04675c29e668c/main/busybox/httpd.initd       
                        │     │                  https://gitlab.alpinelinux.org/alpine/aports/-/commit/670c4c33
                        │     │                  2e98ff2e88db95867c088c82161d1cf5                              
                        │     │                  https://nvd.nist.gov/vuln/detail/CVE-2026-140044              
                        │     │                                                                                
                        │     │                  https://pkgs.alpinelinux.org/package/edge/main/x86_64/busybox-
                        │     │                  extras-openrc                                                 
                        │     │                  https://www.cve.org/CVERecord?id=CVE-2026-140044              
                        │     ├ PublishedDate   : 2026-12-01T18:17:26.577Z 
                        │     ╰ LastModifiedDate: 2026-12-01T22:17:59.123Z 
                        ├ [1] ╭ VulnerabilityID : CVE-2026-140044 
                        │     ├ PkgID           : busybox-binsh@1.37.0-r31 
                        │     ├ PkgName         : busybox-binsh 
                        │     ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.37.0-r31?arch=x86_64&di
                        │     │                  │       stro=3.24.4 
                        │     │                  ╰ UID : 42f1f2dd65d3cfe7 
                        │     ├ InstalledVersion: 1.37.0-r31 
                        │     ├ FixedVersion    : 1.38.0-r9 
                        │     ├ Status          : fixed 
                        │     ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247aa
                        │     │                  │         4995428afb1e80ede17 
                        │     │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d26
                        │     │                            f97af196845307e3064 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-140044 
                        │     ├ DataSource       ╭ ID  : alpine 
                        │     │                  ├ Name: Alpine Secdb 
                        │     │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │     ├ Fingerprint     : sha256:447316d9bde62ae981d24a96382fa8d20c3a60fa1ec03894f8ac4a
                        │     │                   a17b47cfbe 
                        │     ├ Title           : busybox: BusyBox: Information disclosure via unconfigured
                        │     │                   HTTP daemon document root 
                        │     ├ Description     : Alpine Linux busybox-extras-openrc 1.38.0-r8 starts BusyBox
                        │     │                   httpd without an explicit document root or reduced-privilege
                        │     │                   user when HTTPD_OPTS is unset. In the validated standard
                        │     │                   OpenRC boot path, the service runs as UID/GID 0 with / as its
                        │     │                    working directory and listens on port 80. Because BusyBox
                        │     │                   uses its current directory as the default HTTP home, an
                        │     │                   unauthenticated network client can retrieve URL-addressable
                        │     │                   files and special filesystem objects that the root process
                        │     │                   can open. 
                        │     ├ Severity        : HIGH 
                        │     ├ CweIDs                  
                        │     │                  ───────
                        │     │                  CWE-552
                        │     ├ VendorSeverity   ─ redhat: 3 
                        │     ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:H/I:N/
                        │     │                           │           A:N 
                        │     │                           ╰ V3Score : 7.5 
                        │     ├ References                                                                     
                        │     │                  ──────────────────────────────────────────────────────────────
                        │     │                  https://access.redhat.com/security/cve/CVE-2026-140044        
                        │     │                  https://fluidattacks.com/advisories/pulp                      
                        │     │                  https://gitlab.alpinelinux.org/alpine/aports/-/blob/0646367423
                        │     │                  6653aa3ba0795479b04675c29e668c/main/busybox/httpd.initd       
                        │     │                  https://gitlab.alpinelinux.org/alpine/aports/-/commit/670c4c33
                        │     │                  2e98ff2e88db95867c088c82161d1cf5                              
                        │     │                  https://nvd.nist.gov/vuln/detail/CVE-2026-140044              
                        │     │                                                                                
                        │     │                  https://pkgs.alpinelinux.org/package/edge/main/x86_64/busybox-
                        │     │                  extras-openrc                                                 
                        │     │                  https://www.cve.org/CVERecord?id=CVE-2026-140044              
                        │     ├ PublishedDate   : 2026-12-01T18:17:26.577Z 
                        │     ╰ LastModifiedDate: 2026-12-01T22:17:59.123Z 
                        ├ [2] ╭ VulnerabilityID : CVE-2026-107891 
                        │     ├ PkgID           : musl@1.2.6-r3 
                        │     ├ PkgName         : musl 
                        │     ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/musl@1.2.6-r3?arch=x86_64&distro=3.24.4 
                        │     │                  ╰ UID : 1f4423648539f658 
                        │     ├ InstalledVersion: 1.2.6-r3 
                        │     ├ FixedVersion    : 1.2.6-r6 
                        │     ├ Status          : fixed 
                        │     ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247aa
                        │     │                  │         4995428afb1e80ede17 
                        │     │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d26
                        │     │                            f97af196845307e3064 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107891 
                        │     ├ DataSource       ╭ ID  : alpine 
                        │     │                  ├ Name: Alpine Secdb 
                        │     │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │     ├ Fingerprint     : sha256:027fc264d1a62ad673f0514fd7fd02af1ab85b83bb0ddbb58c8281
                        │     │                   95b9353f29 
                        │     ├ Title           : musl: musl: Arbitrary code execution via integer overflow in
                        │     │                   regcomp 
                        │     ├ Description     : musl libc before 1.2.7, when an untrusted regular expression
                        │     │                   is used with regcomp, has multiple integer overflows,
                        │     │                   possibly leading to incorrect allocation sizes and
                        │     │                   out-of-bounds heap writes. 
                        │     ├ Severity        : HIGH 
                        │     ├ CweIDs                  
                        │     │                  ───────
                        │     │                  CWE-190
                        │     ├ VendorSeverity   ─ redhat: 3 
                        │     ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:H/I:H/
                        │     │                           │           A:H 
                        │     │                           ╰ V3Score : 8.1 
                        │     ├ References                                                                     
                        │     │                  ──────────────────────────────────────────────────────────────
                        │     │                  http://www.openwall.com/lists/oss-security/2026/10/21/18      
                        │     │                  https://access.redhat.com/security/cve/CVE-2026-107891        
                        │     │                  https://git.musl-libc.org/cgit/musl/commit/?id=7813e9119eb5fe6
                        │     │                  81b6750b8a033a0490bca0941                                     
                        │     │                  https://musl.libc.org                                         
                        │     │                                                                                
                        │     │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107891              
                        │     │                                                                                
                        │     │                  https://www.cve.org/CVERecord?id=CVE-2026-107891              
                        │     │                                                                                
                        │     │                  https://www.openwall.com/lists/musl/2026/10/21/1              
                        │     ├ PublishedDate   : 2026-11-05T16:17:32.15Z 
                        │     ╰ LastModifiedDate: 2026-11-12T22:09:39.233Z 
                        ├ [3] ╭ VulnerabilityID : CVE-2026-107891 
                        │     ├ PkgID           : musl-utils@1.2.6-r3 
                        │     ├ PkgName         : musl-utils 
                        │     ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/musl-utils@1.2.6-r3?arch=x86_64&distro=
                        │     │                  │       3.24.4 
                        │     │                  ╰ UID : 662c06b58a47a88f 
                        │     ├ InstalledVersion: 1.2.6-r3 
                        │     ├ FixedVersion    : 1.2.6-r6 
                        │     ├ Status          : fixed 
                        │     ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247aa
                        │     │                  │         4995428afb1e80ede17 
                        │     │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d26
                        │     │                            f97af196845307e3064 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107891 
                        │     ├ DataSource       ╭ ID  : alpine 
                        │     │                  ├ Name: Alpine Secdb 
                        │     │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │     ├ Fingerprint     : sha256:783f8befca5b600b97d5667d8ec172bb77a0a235ba9828695fe4d4
                        │     │                   5421f5f011 
                        │     ├ Title           : musl: musl: Arbitrary code execution via integer overflow in
                        │     │                   regcomp 
                        │     ├ Description     : musl libc before 1.2.7, when an untrusted regular expression
                        │     │                   is used with regcomp, has multiple integer overflows,
                        │     │                   possibly leading to incorrect allocation sizes and
                        │     │                   out-of-bounds heap writes. 
                        │     ├ Severity        : HIGH 
                        │     ├ CweIDs                  
                        │     │                  ───────
                        │     │                  CWE-190
                        │     ├ VendorSeverity   ─ redhat: 3 
                        │     ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:H/I:H/
                        │     │                           │           A:H 
                        │     │                           ╰ V3Score : 8.1 
                        │     ├ References                                                                     
                        │     │                  ──────────────────────────────────────────────────────────────
                        │     │                  http://www.openwall.com/lists/oss-security/2026/10/21/18      
                        │     │                  https://access.redhat.com/security/cve/CVE-2026-107891        
                        │     │                  https://git.musl-libc.org/cgit/musl/commit/?id=7813e9119eb5fe6
                        │     │                  81b6750b8a033a0490bca0941                                     
                        │     │                  https://musl.libc.org                                         
                        │     │                                                                                
                        │     │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107891              
                        │     │                                                                                
                        │     │                  https://www.cve.org/CVERecord?id=CVE-2026-107891              
                        │     │                                                                                
                        │     │                  https://www.openwall.com/lists/musl/2026/10/21/1              
                        │     ├ PublishedDate   : 2026-11-05T16:17:32.15Z 
                        │     ╰ LastModifiedDate: 2026-11-12T22:09:39.233Z 
                        ├ [4] ╭ VulnerabilityID : CVE-2026-140044 
                        │     ├ PkgID           : ssl_client@1.37.0-r31 
                        │     ├ PkgName         : ssl_client 
                        │     ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.37.0-r31?arch=x86_64&distr
                        │     │                  │       o=3.24.4 
                        │     │                  ╰ UID : d9c42a66b6b0697 
                        │     ├ InstalledVersion: 1.37.0-r31 
                        │     ├ FixedVersion    : 1.38.0-r9 
                        │     ├ Status          : fixed 
                        │     ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247aa
                        │     │                  │         4995428afb1e80ede17 
                        │     │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d26
                        │     │                            f97af196845307e3064 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-140044 
                        │     ├ DataSource       ╭ ID  : alpine 
                        │     │                  ├ Name: Alpine Secdb 
                        │     │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │     ├ Fingerprint     : sha256:43700acb85e3310bdf4d06e53a34373ee9a67ea4e564de86a0126d
                        │     │                   e3ec3e2824 
                        │     ├ Title           : busybox: BusyBox: Information disclosure via unconfigured
                        │     │                   HTTP daemon document root 
                        │     ├ Description     : Alpine Linux busybox-extras-openrc 1.38.0-r8 starts BusyBox
                        │     │                   httpd without an explicit document root or reduced-privilege
                        │     │                   user when HTTPD_OPTS is unset. In the validated standard
                        │     │                   OpenRC boot path, the service runs as UID/GID 0 with / as its
                        │     │                    working directory and listens on port 80. Because BusyBox
                        │     │                   uses its current directory as the default HTTP home, an
                        │     │                   unauthenticated network client can retrieve URL-addressable
                        │     │                   files and special filesystem objects that the root process
                        │     │                   can open. 
                        │     ├ Severity        : HIGH 
                        │     ├ CweIDs                  
                        │     │                  ───────
                        │     │                  CWE-552
                        │     ├ VendorSeverity   ─ redhat: 3 
                        │     ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:H/I:N/
                        │     │                           │           A:N 
                        │     │                           ╰ V3Score : 7.5 
                        │     ├ References                                                                     
                        │     │                  ──────────────────────────────────────────────────────────────
                        │     │                  https://access.redhat.com/security/cve/CVE-2026-140044        
                        │     │                  https://fluidattacks.com/advisories/pulp                      
                        │     │                  https://gitlab.alpinelinux.org/alpine/aports/-/blob/0646367423
                        │     │                  6653aa3ba0795479b04675c29e668c/main/busybox/httpd.initd       
                        │     │                  https://gitlab.alpinelinux.org/alpine/aports/-/commit/670c4c33
                        │     │                  2e98ff2e88db95867c088c82161d1cf5                              
                        │     │                  https://nvd.nist.gov/vuln/detail/CVE-2026-140044              
                        │     │                                                                                
                        │     │                  https://pkgs.alpinelinux.org/package/edge/main/x86_64/busybox-
                        │     │                  extras-openrc                                                 
                        │     │                  https://www.cve.org/CVERecord?id=CVE-2026-140044              
                        │     ├ PublishedDate   : 2026-12-01T18:17:26.577Z 
                        │     ╰ LastModifiedDate: 2026-12-01T22:17:59.123Z 
                        ╰ [5] ╭ VulnerabilityID : CVE-2026-4738 
                              ├ PkgID           : zlib@1.3.2-r1 
                              ├ PkgName         : zlib 
                              ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/zlib@1.3.2-r1?arch=x86_64&distro=3.24.4 
                              │                  ╰ UID : a36f4f741c6a4024 
                              ├ InstalledVersion: 1.3.2-r1 
                              ├ FixedVersion    : 1.4-r0 
                              ├ Status          : fixed 
                              ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247aa
                              │                  │         4995428afb1e80ede17 
                              │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d26
                              │                            f97af196845307e3064 
                              ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-4738 
                              ├ DataSource       ╭ ID  : alpine 
                              │                  ├ Name: Alpine Secdb 
                              │                  ╰ URL : https://secdb.alpinelinux.org/ 
                              ├ Fingerprint     : sha256:ac3b926b4351a632796b9261ea645be7195fbcf70bf1f4e389a655
                              │                   5651767b61 
                              ├ Title           : Improper Restriction of Operations within the Bounds of a
                              │                   Memory Buffe ... 
                              ├ Description     : Improper Restriction of Operations within the Bounds of a
                              │                   Memory Buffer vulnerability in OSGeo gdal
                              │                   (frmts/zlib/contrib/infback9 modules). This vulnerability is
                              │                   associated with program files inftree9.C‎.
                              │                   
                              │                   This issue affects gdal: before 3.11.0. 
                              ├ Severity        : MEDIUM 
                              ├ CweIDs                  
                              │                  ───────
                              │                  CWE-119
                              ├ VendorSeverity   ╭ bitnami: 4 
                              │                  ├ julia  : 4 
                              │                  ╰ ubuntu : 2 
                              ├ CVSS             ╭ bitnami ╭ V40Vector: CVSS:4.0/AV:N/AC:L/AT:N/PR:N/UI:P/VC:H/
                              │                  │         │            VI:H/VA:H/SC:H/SI:H/SA:H/E:A/S:P/AU:Y/R
                              │                  │         │            :U/V:C/RE:L/U:Amber 
                              │                  │         ╰ V40Score : 9.4 
                              │                  ╰ julia   ╭ V40Vector: CVSS:4.0/AV:N/AC:L/AT:N/PR:N/UI:P/VC:H/
                              │                            │            VI:H/VA:H/SC:H/SI:H/SA:H/E:A/S:P/AU:Y/R
                              │                            │            :U/V:C/RE:L/U:Amber 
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
