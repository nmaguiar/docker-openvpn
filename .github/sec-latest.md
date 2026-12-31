```yaml
─ [0] ╭ Target         : nmaguiar/openvpn:latest (alpine 3.24.4) 
      ├ Class          : os-pkgs 
      ├ Type           : alpine 
      ├ Packages        
      ╰ Vulnerabilities ╭ [0]  ╭ VulnerabilityID : CVE-2026-124747 
                        │      ├ PkgID           : busybox@1.37.0-r31 
                        │      ├ PkgName         : busybox 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.37.0-r31?arch=x86_64&distro=
                        │      │                  │       3.24.4 
                        │      │                  ╰ UID : 63ae16521d12b65a 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r12 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-124747 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:f970b27482b5fdeadb1ae47b0e5897d5697a902fb93bfee65d7b2
                        │      │                   ca98c48d2ba 
                        │      ├ Title           : busybox: Heap buffer overflow in wget FTP resume when the
                        │      │                   resume offset exceeds the reported file size 
                        │      ├ Description     : A flaw was found in BusyBox. When resuming a download over
                        │      │                   File Transfer Protocol (FTP), the wget utility fails to
                        │      │                   verify that the resume offset does not exceed the file size
                        │      │                   reported by the server, resulting in an integer calculation
                        │      │                   error. A malicious FTP server or an on-path network attacker
                        │      │                    can exploit this issue by returning crafted file size
                        │      │                   metadata, triggering a heap-based buffer overflow with
                        │      │                   attacker-controlled data. Successful exploitation may allow
                        │      │                   an attacker to execute arbitrary code or crash the
                        │      │                   application, resulting in a denial of service (DoS). 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-787
                        │      ├ VendorSeverity   ╭ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:H/I:H
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                             
                        │      │                  ──────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-124747
                        │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2569520   
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-124747      
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-124747      
                        │      ├ PublishedDate   : 2026-11-10T13:18:22.343Z 
                        │      ╰ LastModifiedDate: 2026-11-14T03:17:23.86Z 
                        ├ [1]  ╭ VulnerabilityID : CVE-2026-140044 
                        │      ├ PkgID           : busybox@1.37.0-r31 
                        │      ├ PkgName         : busybox 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.37.0-r31?arch=x86_64&distro=
                        │      │                  │       3.24.4 
                        │      │                  ╰ UID : 63ae16521d12b65a 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r9 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-140044 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:bf00f1d2292bb7d8014f9acf7a8031daa0e5805c65c9482a9ab04
                        │      │                   c1e5ea42619 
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
                        │      ╰ LastModifiedDate: 2026-12-18T23:22:45.91Z 
                        ├ [2]  ╭ VulnerabilityID : CVE-2026-38754 
                        │      ├ PkgID           : busybox@1.37.0-r31 
                        │      ├ PkgName         : busybox 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.37.0-r31?arch=x86_64&distro=
                        │      │                  │       3.24.4 
                        │      │                  ╰ UID : 63ae16521d12b65a 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r2 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38754 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:e2fe43d1b42f36b9860541fa63a48257a63c82919580d64dbc0ae
                        │      │                   7b6c96b5706 
                        │      ├ Title           : busybox: Busybox: Denial of Service via heap overflow in
                        │      │                   ifsbreakup() function 
                        │      ├ Description     : A heap overflow in the ifsbreakup() function (shell/ash.c)
                        │      │                   of Busybox v1.38.0 allows attackers to cause a Denial of
                        │      │                   Service (DoS) via supplying a crafted input. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-125
                        │      │                  CWE-122
                        │      ├ VendorSeverity   ╭ azure : 3 
                        │      │                  ├ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-38754        
                        │      │                  https://busybox.net                                          
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092353.
                        │      │                  html                                                         
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092360.
                        │      │                  html                                                         
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-38754              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-38754              
                        │      ├ PublishedDate   : 2026-07-15T22:16:47.233Z 
                        │      ╰ LastModifiedDate: 2026-07-22T15:16:54.52Z 
                        ├ [3]  ╭ VulnerabilityID : CVE-2026-38753 
                        │      ├ PkgID           : busybox@1.37.0-r31 
                        │      ├ PkgName         : busybox 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.37.0-r31?arch=x86_64&distro=
                        │      │                  │       3.24.4 
                        │      │                  ╰ UID : 63ae16521d12b65a 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r10 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38753 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:6edbcb4b2a134e68ce884ceed45a4e246d87bba8848b6a9483c2d
                        │      │                   a27cde9d2c4 
                        │      ├ Title           : busybox: Busybox: Denial of Service via crafted AWK script
                        │      │                   in awk_sub() function 
                        │      ├ Description     : A use-after-free in the awk_sub() function (editors/awk.c)
                        │      │                   of Busybox v1.38.0 allows attackers to cause a Denial of
                        │      │                   Service (DoS) via supplying a crafted AWK script. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-416
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  http://busybox.com                                           
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-38753        
                        │      │                  https://busybox.net                                          
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092352.
                        │      │                  html                                                         
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-38753              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-38753              
                        │      ├ PublishedDate   : 2026-07-15T21:16:36.677Z 
                        │      ╰ LastModifiedDate: 2026-07-20T16:16:58.763Z 
                        ├ [4]  ╭ VulnerabilityID : CVE-2026-38755 
                        │      ├ PkgID           : busybox@1.37.0-r31 
                        │      ├ PkgName         : busybox 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.37.0-r31?arch=x86_64&distro=
                        │      │                  │       3.24.4 
                        │      │                  ╰ UID : 63ae16521d12b65a 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r13 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38755 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:5ce80aefd875b5aec1fb9105a42304ff7803f7d92e156ab19e3c0
                        │      │                   3e7c809023e 
                        │      ├ Title           : busybox: Busybox: Denial of Service via heap overflow in
                        │      │                   evalcommand() function 
                        │      ├ Description     : A heap overflow in the evalcommand() function (shell/ash.c)
                        │      │                   of Busybox v1.38.0 allows attackers to cause a Denial of
                        │      │                   Service (DoS) via supplying a crafted input. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-674
                        │      │                  CWE-122
                        │      ├ VendorSeverity   ╭ azure : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 5.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-38755        
                        │      │                  https://busybox.com                                          
                        │      │                  https://busybox.net                                          
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092354.
                        │      │                  html                                                         
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-38755              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-38755              
                        │      ├ PublishedDate   : 2026-07-15T22:16:47.34Z 
                        │      ╰ LastModifiedDate: 2026-07-20T16:16:59.113Z 
                        ├ [5]  ╭ VulnerabilityID : CVE-2025-60876 
                        │      ├ PkgID           : busybox@1.37.0-r31 
                        │      ├ PkgName         : busybox 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.37.0-r31?arch=x86_64&distro=
                        │      │                  │       3.24.4 
                        │      │                  ╰ UID : 63ae16521d12b65a 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r11 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2025-60876 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:92295a54ede3871d847bd263de25bd593c82c292a4a29b8213616
                        │      │                   cce159fd38f 
                        │      ├ Title           : busybox: BusyBox wget: HTTP request-target allows header
                        │      │                   injection 
                        │      ├ Description     : BusyBox wget thru 1.3.7 accepted raw CR (0x0D)/LF (0x0A) and
                        │      │                    other C0 control bytes in the HTTP request-target
                        │      │                   (path/query), allowing the request line to be split and
                        │      │                   attacker-controlled headers to be injected. To preserve the
                        │      │                   HTTP/1.1 request-line shape METHOD SP request-target SP
                        │      │                   HTTP/1.1, a raw space (0x20) in the request-target must also
                        │      │                    be rejected (clients should use %20). 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-284
                        │      ├ VendorSeverity   ╭ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:R/S:U/C:L/I:L
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 5.4 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2025-60876        
                        │      │                  https://cert-portal.siemens.com/productcert/html/ssa-253495.h
                        │      │                  tml                                                          
                        │      │                  https://gist.github.com/subyumatest/41554af6a72aedaacaec026ad
                        │      │                  c311092                                                      
                        │      │                  https://lists.busybox.net/pipermail/busybox/2025-November/091
                        │      │                  817.html                                                     
                        │      │                  https://lists.busybox.net/pipermail/busybox/2025-November/091
                        │      │                  818.html                                                     
                        │      │                  https://lists.busybox.net/pipermail/busybox/attachments/20250
                        │      │                  823/ccdc96ef/attachment-0001.htm                             
                        │      │                  https://lists.busybox.net/pipermail/busybox/attachments/20250
                        │      │                  828/e7f90492/attachment.htm                                  
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2025-60876              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2025-60876              
                        │      ├ PublishedDate   : 2025-11-10T20:15:48.683Z 
                        │      ╰ LastModifiedDate: 2026-06-17T09:50:10.33Z 
                        ├ [6]  ╭ VulnerabilityID : CVE-2026-124747 
                        │      ├ PkgID           : busybox-binsh@1.37.0-r31 
                        │      ├ PkgName         : busybox-binsh 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.37.0-r31?arch=x86_64&d
                        │      │                  │       istro=3.24.4 
                        │      │                  ╰ UID : 42f1f2dd65d3cfe7 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r12 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-124747 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:c918868d24465d098d0faba7545a44c0a77d3c0b21fba4b1f9cd4
                        │      │                   ff9a10b2950 
                        │      ├ Title           : busybox: Heap buffer overflow in wget FTP resume when the
                        │      │                   resume offset exceeds the reported file size 
                        │      ├ Description     : A flaw was found in BusyBox. When resuming a download over
                        │      │                   File Transfer Protocol (FTP), the wget utility fails to
                        │      │                   verify that the resume offset does not exceed the file size
                        │      │                   reported by the server, resulting in an integer calculation
                        │      │                   error. A malicious FTP server or an on-path network attacker
                        │      │                    can exploit this issue by returning crafted file size
                        │      │                   metadata, triggering a heap-based buffer overflow with
                        │      │                   attacker-controlled data. Successful exploitation may allow
                        │      │                   an attacker to execute arbitrary code or crash the
                        │      │                   application, resulting in a denial of service (DoS). 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-787
                        │      ├ VendorSeverity   ╭ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:H/I:H
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                             
                        │      │                  ──────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-124747
                        │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2569520   
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-124747      
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-124747      
                        │      ├ PublishedDate   : 2026-11-10T13:18:22.343Z 
                        │      ╰ LastModifiedDate: 2026-11-14T03:17:23.86Z 
                        ├ [7]  ╭ VulnerabilityID : CVE-2026-140044 
                        │      ├ PkgID           : busybox-binsh@1.37.0-r31 
                        │      ├ PkgName         : busybox-binsh 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.37.0-r31?arch=x86_64&d
                        │      │                  │       istro=3.24.4 
                        │      │                  ╰ UID : 42f1f2dd65d3cfe7 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r9 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-140044 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:224454de9a39aedceabf21ae1d3e304f3d1d9f9b22e022d12816b
                        │      │                   fddcbaf7c52 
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
                        │      ╰ LastModifiedDate: 2026-12-18T23:22:45.91Z 
                        ├ [8]  ╭ VulnerabilityID : CVE-2026-38754 
                        │      ├ PkgID           : busybox-binsh@1.37.0-r31 
                        │      ├ PkgName         : busybox-binsh 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.37.0-r31?arch=x86_64&d
                        │      │                  │       istro=3.24.4 
                        │      │                  ╰ UID : 42f1f2dd65d3cfe7 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r2 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38754 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:3e7a856900420a8216c426afd6339c845aca95a140528454f7e4a
                        │      │                   1f3e13c1b42 
                        │      ├ Title           : busybox: Busybox: Denial of Service via heap overflow in
                        │      │                   ifsbreakup() function 
                        │      ├ Description     : A heap overflow in the ifsbreakup() function (shell/ash.c)
                        │      │                   of Busybox v1.38.0 allows attackers to cause a Denial of
                        │      │                   Service (DoS) via supplying a crafted input. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-125
                        │      │                  CWE-122
                        │      ├ VendorSeverity   ╭ azure : 3 
                        │      │                  ├ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-38754        
                        │      │                  https://busybox.net                                          
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092353.
                        │      │                  html                                                         
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092360.
                        │      │                  html                                                         
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-38754              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-38754              
                        │      ├ PublishedDate   : 2026-07-15T22:16:47.233Z 
                        │      ╰ LastModifiedDate: 2026-07-22T15:16:54.52Z 
                        ├ [9]  ╭ VulnerabilityID : CVE-2026-38753 
                        │      ├ PkgID           : busybox-binsh@1.37.0-r31 
                        │      ├ PkgName         : busybox-binsh 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.37.0-r31?arch=x86_64&d
                        │      │                  │       istro=3.24.4 
                        │      │                  ╰ UID : 42f1f2dd65d3cfe7 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r10 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38753 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:be8a7075dfb253fc9afd579827ff3d993ed64f1de22e8e0f54555
                        │      │                   33d317267c1 
                        │      ├ Title           : busybox: Busybox: Denial of Service via crafted AWK script
                        │      │                   in awk_sub() function 
                        │      ├ Description     : A use-after-free in the awk_sub() function (editors/awk.c)
                        │      │                   of Busybox v1.38.0 allows attackers to cause a Denial of
                        │      │                   Service (DoS) via supplying a crafted AWK script. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-416
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  http://busybox.com                                           
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-38753        
                        │      │                  https://busybox.net                                          
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092352.
                        │      │                  html                                                         
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-38753              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-38753              
                        │      ├ PublishedDate   : 2026-07-15T21:16:36.677Z 
                        │      ╰ LastModifiedDate: 2026-07-20T16:16:58.763Z 
                        ├ [10] ╭ VulnerabilityID : CVE-2026-38755 
                        │      ├ PkgID           : busybox-binsh@1.37.0-r31 
                        │      ├ PkgName         : busybox-binsh 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.37.0-r31?arch=x86_64&d
                        │      │                  │       istro=3.24.4 
                        │      │                  ╰ UID : 42f1f2dd65d3cfe7 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r13 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38755 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:009b3168a0dfd4cb0c9c0265929290d6203f749a69a40ca3c9e93
                        │      │                   51e74fc3c1b 
                        │      ├ Title           : busybox: Busybox: Denial of Service via heap overflow in
                        │      │                   evalcommand() function 
                        │      ├ Description     : A heap overflow in the evalcommand() function (shell/ash.c)
                        │      │                   of Busybox v1.38.0 allows attackers to cause a Denial of
                        │      │                   Service (DoS) via supplying a crafted input. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-674
                        │      │                  CWE-122
                        │      ├ VendorSeverity   ╭ azure : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 5.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-38755        
                        │      │                  https://busybox.com                                          
                        │      │                  https://busybox.net                                          
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092354.
                        │      │                  html                                                         
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-38755              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-38755              
                        │      ├ PublishedDate   : 2026-07-15T22:16:47.34Z 
                        │      ╰ LastModifiedDate: 2026-07-20T16:16:59.113Z 
                        ├ [11] ╭ VulnerabilityID : CVE-2025-60876 
                        │      ├ PkgID           : busybox-binsh@1.37.0-r31 
                        │      ├ PkgName         : busybox-binsh 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.37.0-r31?arch=x86_64&d
                        │      │                  │       istro=3.24.4 
                        │      │                  ╰ UID : 42f1f2dd65d3cfe7 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r11 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2025-60876 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:af2376482189e7a323780dd7a6e44bef21eae25ad377b56689c72
                        │      │                   22124c6c4cc 
                        │      ├ Title           : busybox: BusyBox wget: HTTP request-target allows header
                        │      │                   injection 
                        │      ├ Description     : BusyBox wget thru 1.3.7 accepted raw CR (0x0D)/LF (0x0A) and
                        │      │                    other C0 control bytes in the HTTP request-target
                        │      │                   (path/query), allowing the request line to be split and
                        │      │                   attacker-controlled headers to be injected. To preserve the
                        │      │                   HTTP/1.1 request-line shape METHOD SP request-target SP
                        │      │                   HTTP/1.1, a raw space (0x20) in the request-target must also
                        │      │                    be rejected (clients should use %20). 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-284
                        │      ├ VendorSeverity   ╭ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:R/S:U/C:L/I:L
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 5.4 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2025-60876        
                        │      │                  https://cert-portal.siemens.com/productcert/html/ssa-253495.h
                        │      │                  tml                                                          
                        │      │                  https://gist.github.com/subyumatest/41554af6a72aedaacaec026ad
                        │      │                  c311092                                                      
                        │      │                  https://lists.busybox.net/pipermail/busybox/2025-November/091
                        │      │                  817.html                                                     
                        │      │                  https://lists.busybox.net/pipermail/busybox/2025-November/091
                        │      │                  818.html                                                     
                        │      │                  https://lists.busybox.net/pipermail/busybox/attachments/20250
                        │      │                  823/ccdc96ef/attachment-0001.htm                             
                        │      │                  https://lists.busybox.net/pipermail/busybox/attachments/20250
                        │      │                  828/e7f90492/attachment.htm                                  
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2025-60876              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2025-60876              
                        │      ├ PublishedDate   : 2025-11-10T20:15:48.683Z 
                        │      ╰ LastModifiedDate: 2026-06-17T09:50:10.33Z 
                        ├ [12] ╭ VulnerabilityID : CVE-2026-107891 
                        │      ├ PkgID           : musl@1.2.6-r3 
                        │      ├ PkgName         : musl 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/musl@1.2.6-r3?arch=x86_64&distro=3.24.4 
                        │      │                  ╰ UID : 1f4423648539f658 
                        │      ├ InstalledVersion: 1.2.6-r3 
                        │      ├ FixedVersion    : 1.2.6-r6 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107891 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:de9747ef7bb0ee3f777d771f53bd4e811c2031b371b0759f646de
                        │      │                   93efca332d4 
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
                        │      │                  http://www.openwall.com/lists/oss-security/2026/12/30/2      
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
                        │      ╰ LastModifiedDate: 2026-12-30T05:19:35.847Z 
                        ├ [13] ╭ VulnerabilityID : CVE-2026-107891 
                        │      ├ PkgID           : musl-utils@1.2.6-r3 
                        │      ├ PkgName         : musl-utils 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/musl-utils@1.2.6-r3?arch=x86_64&distro
                        │      │                  │       =3.24.4 
                        │      │                  ╰ UID : 662c06b58a47a88f 
                        │      ├ InstalledVersion: 1.2.6-r3 
                        │      ├ FixedVersion    : 1.2.6-r6 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107891 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:6b42ba56ca2c06b3044e24fcb22d2d73546c8023a801658350af4
                        │      │                   c256164752f 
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
                        │      │                  http://www.openwall.com/lists/oss-security/2026/12/30/2      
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
                        │      ╰ LastModifiedDate: 2026-12-30T05:19:35.847Z 
                        ├ [14] ╭ VulnerabilityID : CVE-2026-142094 
                        │      ├ PkgID           : openvpn@2.7.9-r0 
                        │      ├ PkgName         : openvpn 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openvpn@2.7.9-r0?arch=x86_64&distro=3.
                        │      │                  │       24.4 
                        │      │                  ╰ UID : e673e8fdf6454291 
                        │      ├ InstalledVersion: 2.7.9-r0 
                        │      ├ FixedVersion    : 2.7.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:50954fa9527350e40cf17bcd7a0554a45278236c7267
                        │      │                  │         7c9c1e568e19030c43ad 
                        │      │                  ╰ DiffID: sha256:2e99a0d5c2ba187c3f7ee1685e3588c9b3cccee1262b
                        │      │                            bc37e52ebe31aa10fda1 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-142094 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:0ee97898b8728d86cffdeceb92f9146f2aa92aabbe78ed6861020
                        │      │                   2a5bb03c5ee 
                        │      ├ Title           : openvpn: OpenVPN: Denial of Service via crafted UDP packet
                        │      │                   with improper source address 
                        │      ├ Description     : OpenVPN version 2.4.0 through 2.7.9 allows adjacent-network
                        │      │                   attackers to cause a denial of service via a crafted UDP
                        │      │                   datagram using an improper source address. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-476
                        │      │                  CWE-617
                        │      ├ VendorSeverity   ╭ amazon: 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:A/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 6.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-142094       
                        │      │                  https://community.openvpn.net/Security%20Announcements/CVE-20
                        │      │                  26-142094                                                    
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-142094             
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-142094             
                        │      ├ PublishedDate   : 2026-12-14T15:18:02.913Z 
                        │      ╰ LastModifiedDate: 2026-12-18T17:10:54.11Z 
                        ├ [15] ╭ VulnerabilityID : CVE-2026-142125 
                        │      ├ PkgID           : openvpn@2.7.9-r0 
                        │      ├ PkgName         : openvpn 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openvpn@2.7.9-r0?arch=x86_64&distro=3.
                        │      │                  │       24.4 
                        │      │                  ╰ UID : e673e8fdf6454291 
                        │      ├ InstalledVersion: 2.7.9-r0 
                        │      ├ FixedVersion    : 2.7.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:50954fa9527350e40cf17bcd7a0554a45278236c7267
                        │      │                  │         7c9c1e568e19030c43ad 
                        │      │                  ╰ DiffID: sha256:2e99a0d5c2ba187c3f7ee1685e3588c9b3cccee1262b
                        │      │                            bc37e52ebe31aa10fda1 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-142125 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:0277dc34634884ece16a2bc3667908ed55ade4c3956af866f2570
                        │      │                   d014a6bf07e 
                        │      ├ Title           : openvpn: openvpn: Privilege escalation via DNS script hook
                        │      │                   temporary files 
                        │      ├ Description     : Improper privilege management in the DNS script hook
                        │      │                   handling in OpenVPN 2.7_alpha1 through 2.7.9 on POSIX
                        │      │                   platforms allows local unprivileged users to execute
                        │      │                   arbitrary code with elevated privileges via a crafted
                        │      │                   temporary file. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-501
                        │      │                  CWE-829
                        │      ├ VendorSeverity   ╭ amazon: 3 
                        │      │                  ╰ redhat: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-142125       
                        │      │                  https://community.openvpn.net/Security%20Announcements/CVE-20
                        │      │                  26-142125                                                    
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-142125             
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-142125             
                        │      ├ PublishedDate   : 2026-12-14T15:18:03.063Z 
                        │      ╰ LastModifiedDate: 2026-12-18T17:10:54.11Z 
                        ├ [16] ╭ VulnerabilityID : CVE-2026-142094 
                        │      ├ PkgID           : openvpn-auth-pam@2.7.9-r0 
                        │      ├ PkgName         : openvpn-auth-pam 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openvpn-auth-pam@2.7.9-r0?arch=x86_64&
                        │      │                  │       distro=3.24.4 
                        │      │                  ╰ UID : d685e9a83383cc8a 
                        │      ├ InstalledVersion: 2.7.9-r0 
                        │      ├ FixedVersion    : 2.7.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:50954fa9527350e40cf17bcd7a0554a45278236c7267
                        │      │                  │         7c9c1e568e19030c43ad 
                        │      │                  ╰ DiffID: sha256:2e99a0d5c2ba187c3f7ee1685e3588c9b3cccee1262b
                        │      │                            bc37e52ebe31aa10fda1 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-142094 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:49ce25e8e00d5bed829b4b19c6a514df2c40c8b32528363f5735c
                        │      │                   aea4c132d9e 
                        │      ├ Title           : openvpn: OpenVPN: Denial of Service via crafted UDP packet
                        │      │                   with improper source address 
                        │      ├ Description     : OpenVPN version 2.4.0 through 2.7.9 allows adjacent-network
                        │      │                   attackers to cause a denial of service via a crafted UDP
                        │      │                   datagram using an improper source address. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-476
                        │      │                  CWE-617
                        │      ├ VendorSeverity   ╭ amazon: 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:A/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 6.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-142094       
                        │      │                  https://community.openvpn.net/Security%20Announcements/CVE-20
                        │      │                  26-142094                                                    
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-142094             
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-142094             
                        │      ├ PublishedDate   : 2026-12-14T15:18:02.913Z 
                        │      ╰ LastModifiedDate: 2026-12-18T17:10:54.11Z 
                        ├ [17] ╭ VulnerabilityID : CVE-2026-142125 
                        │      ├ PkgID           : openvpn-auth-pam@2.7.9-r0 
                        │      ├ PkgName         : openvpn-auth-pam 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/openvpn-auth-pam@2.7.9-r0?arch=x86_64&
                        │      │                  │       distro=3.24.4 
                        │      │                  ╰ UID : d685e9a83383cc8a 
                        │      ├ InstalledVersion: 2.7.9-r0 
                        │      ├ FixedVersion    : 2.7.10-r0 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:50954fa9527350e40cf17bcd7a0554a45278236c7267
                        │      │                  │         7c9c1e568e19030c43ad 
                        │      │                  ╰ DiffID: sha256:2e99a0d5c2ba187c3f7ee1685e3588c9b3cccee1262b
                        │      │                            bc37e52ebe31aa10fda1 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-142125 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:5f3ad511ee955cb22ea20c216079122d742e376f35d05a86e660f
                        │      │                   ee76ef4d178 
                        │      ├ Title           : openvpn: openvpn: Privilege escalation via DNS script hook
                        │      │                   temporary files 
                        │      ├ Description     : Improper privilege management in the DNS script hook
                        │      │                   handling in OpenVPN 2.7_alpha1 through 2.7.9 on POSIX
                        │      │                   platforms allows local unprivileged users to execute
                        │      │                   arbitrary code with elevated privileges via a crafted
                        │      │                   temporary file. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-501
                        │      │                  CWE-829
                        │      ├ VendorSeverity   ╭ amazon: 3 
                        │      │                  ╰ redhat: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-142125       
                        │      │                  https://community.openvpn.net/Security%20Announcements/CVE-20
                        │      │                  26-142125                                                    
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-142125             
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-142125             
                        │      ├ PublishedDate   : 2026-12-14T15:18:03.063Z 
                        │      ╰ LastModifiedDate: 2026-12-18T17:10:54.11Z 
                        ├ [18] ╭ VulnerabilityID : CVE-2026-124747 
                        │      ├ PkgID           : ssl_client@1.37.0-r31 
                        │      ├ PkgName         : ssl_client 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.37.0-r31?arch=x86_64&dist
                        │      │                  │       ro=3.24.4 
                        │      │                  ╰ UID : d9c42a66b6b0697 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r12 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-124747 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:b75362733fc1c298fbff440e4e4d19fc7c616071ce986fa9a4a24
                        │      │                   5d0c42319f6 
                        │      ├ Title           : busybox: Heap buffer overflow in wget FTP resume when the
                        │      │                   resume offset exceeds the reported file size 
                        │      ├ Description     : A flaw was found in BusyBox. When resuming a download over
                        │      │                   File Transfer Protocol (FTP), the wget utility fails to
                        │      │                   verify that the resume offset does not exceed the file size
                        │      │                   reported by the server, resulting in an integer calculation
                        │      │                   error. A malicious FTP server or an on-path network attacker
                        │      │                    can exploit this issue by returning crafted file size
                        │      │                   metadata, triggering a heap-based buffer overflow with
                        │      │                   attacker-controlled data. Successful exploitation may allow
                        │      │                   an attacker to execute arbitrary code or crash the
                        │      │                   application, resulting in a denial of service (DoS). 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-787
                        │      ├ VendorSeverity   ╭ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:H/I:H
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                             
                        │      │                  ──────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-124747
                        │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2569520   
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-124747      
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-124747      
                        │      ├ PublishedDate   : 2026-11-10T13:18:22.343Z 
                        │      ╰ LastModifiedDate: 2026-11-14T03:17:23.86Z 
                        ├ [19] ╭ VulnerabilityID : CVE-2026-140044 
                        │      ├ PkgID           : ssl_client@1.37.0-r31 
                        │      ├ PkgName         : ssl_client 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.37.0-r31?arch=x86_64&dist
                        │      │                  │       ro=3.24.4 
                        │      │                  ╰ UID : d9c42a66b6b0697 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r9 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-140044 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:fe50581bd9a603c71e79a94ce71f695fbdd314c8fcf335849eac1
                        │      │                   fbb109db162 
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
                        │      ╰ LastModifiedDate: 2026-12-18T23:22:45.91Z 
                        ├ [20] ╭ VulnerabilityID : CVE-2026-38754 
                        │      ├ PkgID           : ssl_client@1.37.0-r31 
                        │      ├ PkgName         : ssl_client 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.37.0-r31?arch=x86_64&dist
                        │      │                  │       ro=3.24.4 
                        │      │                  ╰ UID : d9c42a66b6b0697 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r2 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38754 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:bd714a9fed76210413ab0ad2e08f7f3f0af6cc8d1627394ca6ca2
                        │      │                   006c3dff08f 
                        │      ├ Title           : busybox: Busybox: Denial of Service via heap overflow in
                        │      │                   ifsbreakup() function 
                        │      ├ Description     : A heap overflow in the ifsbreakup() function (shell/ash.c)
                        │      │                   of Busybox v1.38.0 allows attackers to cause a Denial of
                        │      │                   Service (DoS) via supplying a crafted input. 
                        │      ├ Severity        : HIGH 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-125
                        │      │                  CWE-122
                        │      ├ VendorSeverity   ╭ azure : 3 
                        │      │                  ├ redhat: 3 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-38754        
                        │      │                  https://busybox.net                                          
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092353.
                        │      │                  html                                                         
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092360.
                        │      │                  html                                                         
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-38754              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-38754              
                        │      ├ PublishedDate   : 2026-07-15T22:16:47.233Z 
                        │      ╰ LastModifiedDate: 2026-07-22T15:16:54.52Z 
                        ├ [21] ╭ VulnerabilityID : CVE-2026-38753 
                        │      ├ PkgID           : ssl_client@1.37.0-r31 
                        │      ├ PkgName         : ssl_client 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.37.0-r31?arch=x86_64&dist
                        │      │                  │       ro=3.24.4 
                        │      │                  ╰ UID : d9c42a66b6b0697 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r10 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38753 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:034ed47921042885078bbbaa9149408b2add87c856b42fd0f2209
                        │      │                   5c4ffde31a0 
                        │      ├ Title           : busybox: Busybox: Denial of Service via crafted AWK script
                        │      │                   in awk_sub() function 
                        │      ├ Description     : A use-after-free in the awk_sub() function (editors/awk.c)
                        │      │                   of Busybox v1.38.0 allows attackers to cause a Denial of
                        │      │                   Service (DoS) via supplying a crafted AWK script. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-416
                        │      ├ VendorSeverity   ╭ azure : 2 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 7.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  http://busybox.com                                           
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-38753        
                        │      │                  https://busybox.net                                          
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092352.
                        │      │                  html                                                         
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-38753              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-38753              
                        │      ├ PublishedDate   : 2026-07-15T21:16:36.677Z 
                        │      ╰ LastModifiedDate: 2026-07-20T16:16:58.763Z 
                        ├ [22] ╭ VulnerabilityID : CVE-2026-38755 
                        │      ├ PkgID           : ssl_client@1.37.0-r31 
                        │      ├ PkgName         : ssl_client 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.37.0-r31?arch=x86_64&dist
                        │      │                  │       ro=3.24.4 
                        │      │                  ╰ UID : d9c42a66b6b0697 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r13 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38755 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:d816b654747c9e0e487f994c7eb8cbdb1e391e8c37040944bf758
                        │      │                   77f554c4b46 
                        │      ├ Title           : busybox: Busybox: Denial of Service via heap overflow in
                        │      │                   evalcommand() function 
                        │      ├ Description     : A heap overflow in the evalcommand() function (shell/ash.c)
                        │      │                   of Busybox v1.38.0 allows attackers to cause a Denial of
                        │      │                   Service (DoS) via supplying a crafted input. 
                        │      ├ Severity        : MEDIUM 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-674
                        │      │                  CWE-122
                        │      ├ VendorSeverity   ╭ azure : 3 
                        │      │                  ├ redhat: 2 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:N
                        │      │                           │           /A:H 
                        │      │                           ╰ V3Score : 5.5 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2026-38755        
                        │      │                  https://busybox.com                                          
                        │      │                  https://busybox.net                                          
                        │      │                  https://lists.busybox.net/pipermail/busybox/2026-June/092354.
                        │      │                  html                                                         
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-38755              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2026-38755              
                        │      ├ PublishedDate   : 2026-07-15T22:16:47.34Z 
                        │      ╰ LastModifiedDate: 2026-07-20T16:16:59.113Z 
                        ├ [23] ╭ VulnerabilityID : CVE-2025-60876 
                        │      ├ PkgID           : ssl_client@1.37.0-r31 
                        │      ├ PkgName         : ssl_client 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.37.0-r31?arch=x86_64&dist
                        │      │                  │       ro=3.24.4 
                        │      │                  ╰ UID : d9c42a66b6b0697 
                        │      ├ InstalledVersion: 1.37.0-r31 
                        │      ├ FixedVersion    : 1.38.0-r11 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                        │      │                  │         a4995428afb1e80ede17 
                        │      │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                        │      │                            6f97af196845307e3064 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2025-60876 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:e0d7f60194d7716bc4734fe4d2ed886304d95b6f5f0940cd4c839
                        │      │                   b111710133a 
                        │      ├ Title           : busybox: BusyBox wget: HTTP request-target allows header
                        │      │                   injection 
                        │      ├ Description     : BusyBox wget thru 1.3.7 accepted raw CR (0x0D)/LF (0x0A) and
                        │      │                    other C0 control bytes in the HTTP request-target
                        │      │                   (path/query), allowing the request line to be split and
                        │      │                   attacker-controlled headers to be injected. To preserve the
                        │      │                   HTTP/1.1 request-line shape METHOD SP request-target SP
                        │      │                   HTTP/1.1, a raw space (0x20) in the request-target must also
                        │      │                    be rejected (clients should use %20). 
                        │      ├ Severity        : LOW 
                        │      ├ CweIDs                  
                        │      │                  ───────
                        │      │                  CWE-284
                        │      ├ VendorSeverity   ╭ redhat: 1 
                        │      │                  ╰ ubuntu: 2 
                        │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:R/S:U/C:L/I:L
                        │      │                           │           /A:N 
                        │      │                           ╰ V3Score : 5.4 
                        │      ├ References                                                                    
                        │      │                  ─────────────────────────────────────────────────────────────
                        │      │                  https://access.redhat.com/security/cve/CVE-2025-60876        
                        │      │                  https://cert-portal.siemens.com/productcert/html/ssa-253495.h
                        │      │                  tml                                                          
                        │      │                  https://gist.github.com/subyumatest/41554af6a72aedaacaec026ad
                        │      │                  c311092                                                      
                        │      │                  https://lists.busybox.net/pipermail/busybox/2025-November/091
                        │      │                  817.html                                                     
                        │      │                  https://lists.busybox.net/pipermail/busybox/2025-November/091
                        │      │                  818.html                                                     
                        │      │                  https://lists.busybox.net/pipermail/busybox/attachments/20250
                        │      │                  823/ccdc96ef/attachment-0001.htm                             
                        │      │                  https://lists.busybox.net/pipermail/busybox/attachments/20250
                        │      │                  828/e7f90492/attachment.htm                                  
                        │      │                  https://nvd.nist.gov/vuln/detail/CVE-2025-60876              
                        │      │                                                                               
                        │      │                  https://www.cve.org/CVERecord?id=CVE-2025-60876              
                        │      ├ PublishedDate   : 2025-11-10T20:15:48.683Z 
                        │      ╰ LastModifiedDate: 2026-06-17T09:50:10.33Z 
                        ╰ [24] ╭ VulnerabilityID : CVE-2026-4738 
                               ├ PkgID           : zlib@1.3.2-r1 
                               ├ PkgName         : zlib 
                               ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/zlib@1.3.2-r1?arch=x86_64&distro=3.24.4 
                               │                  ╰ UID : a36f4f741c6a4024 
                               ├ InstalledVersion: 1.3.2-r1 
                               ├ FixedVersion    : 1.4-r0 
                               ├ Status          : fixed 
                               ├ Layer            ╭ Digest: sha256:881fc932939efef04ca120ad44bbd2c0917851eb247a
                               │                  │         a4995428afb1e80ede17 
                               │                  ╰ DiffID: sha256:75f1d9657d880da5f75298e8f40e9928bb6e260c50d2
                               │                            6f97af196845307e3064 
                               ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-4738 
                               ├ DataSource       ╭ ID  : alpine 
                               │                  ├ Name: Alpine Secdb 
                               │                  ╰ URL : https://secdb.alpinelinux.org/ 
                               ├ Fingerprint     : sha256:a4dc2187cdb98a0f54952978dd2b5f909baf796a10f5a366cbaa9
                               │                   491b2e9a3cc 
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
