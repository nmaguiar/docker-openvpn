```yaml
─ [0] ╭ Target         : nmaguiar/openvpn:build (alpine 3.25.1) 
      ├ Class          : os-pkgs 
      ├ Type           : alpine 
      ├ Packages        
      ╰ Vulnerabilities ╭ [0]  ╭ VulnerabilityID : CVE-2026-124747 
                        │      ├ PkgID           : busybox@1.38.0-r9 
                        │      ├ PkgName         : busybox 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.38.0-r9?arch=x86_64&distro=3
                        │      │                  │       .25.1 
                        │      │                  ╰ UID : 4192c7a8c91e27a8 
                        │      ├ InstalledVersion: 1.38.0-r9 
                        │      ├ FixedVersion    : 1.38.0-r12 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                        │      │                  │         b0f154b38040131cf2a1 
                        │      │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                        │      │                            f8b5301e97c807a02eb3 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-124747 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:b2695540c04763c860a842a09e40bf736c8fa98f01ee095125fa6
                        │      │                   c378c755e35 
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
                        ├ [1]  ╭ VulnerabilityID : CVE-2026-38753 
                        │      ├ PkgID           : busybox@1.38.0-r9 
                        │      ├ PkgName         : busybox 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.38.0-r9?arch=x86_64&distro=3
                        │      │                  │       .25.1 
                        │      │                  ╰ UID : 4192c7a8c91e27a8 
                        │      ├ InstalledVersion: 1.38.0-r9 
                        │      ├ FixedVersion    : 1.38.0-r10 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                        │      │                  │         b0f154b38040131cf2a1 
                        │      │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                        │      │                            f8b5301e97c807a02eb3 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38753 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:5b68dd2e1220d59829afe1c296d4899ecb87417391e041fa1959a
                        │      │                   9057b824c91 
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
                        ├ [2]  ╭ VulnerabilityID : CVE-2026-38755 
                        │      ├ PkgID           : busybox@1.38.0-r9 
                        │      ├ PkgName         : busybox 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.38.0-r9?arch=x86_64&distro=3
                        │      │                  │       .25.1 
                        │      │                  ╰ UID : 4192c7a8c91e27a8 
                        │      ├ InstalledVersion: 1.38.0-r9 
                        │      ├ FixedVersion    : 1.38.0-r13 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                        │      │                  │         b0f154b38040131cf2a1 
                        │      │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                        │      │                            f8b5301e97c807a02eb3 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38755 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:dbf384b87823ee73f740e8102487ae14e80d96658335df1ccdeeb
                        │      │                   444e74515e0 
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
                        ├ [3]  ╭ VulnerabilityID : CVE-2025-60876 
                        │      ├ PkgID           : busybox@1.38.0-r9 
                        │      ├ PkgName         : busybox 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox@1.38.0-r9?arch=x86_64&distro=3
                        │      │                  │       .25.1 
                        │      │                  ╰ UID : 4192c7a8c91e27a8 
                        │      ├ InstalledVersion: 1.38.0-r9 
                        │      ├ FixedVersion    : 1.38.0-r11 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                        │      │                  │         b0f154b38040131cf2a1 
                        │      │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                        │      │                            f8b5301e97c807a02eb3 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2025-60876 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:aba842a375cea6804b3df871958aaddd370f227604251c66dc43d
                        │      │                   188313ef479 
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
                        ├ [4]  ╭ VulnerabilityID : CVE-2026-124747 
                        │      ├ PkgID           : busybox-binsh@1.38.0-r9 
                        │      ├ PkgName         : busybox-binsh 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.38.0-r9?arch=x86_64&di
                        │      │                  │       stro=3.25.1 
                        │      │                  ╰ UID : 48629a8347323c3e 
                        │      ├ InstalledVersion: 1.38.0-r9 
                        │      ├ FixedVersion    : 1.38.0-r12 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                        │      │                  │         b0f154b38040131cf2a1 
                        │      │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                        │      │                            f8b5301e97c807a02eb3 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-124747 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:a787f7caa341e3759377f1e45d8731a84938d17ccfd4e7e1d1adf
                        │      │                   cecc734ce12 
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
                        ├ [5]  ╭ VulnerabilityID : CVE-2026-38753 
                        │      ├ PkgID           : busybox-binsh@1.38.0-r9 
                        │      ├ PkgName         : busybox-binsh 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.38.0-r9?arch=x86_64&di
                        │      │                  │       stro=3.25.1 
                        │      │                  ╰ UID : 48629a8347323c3e 
                        │      ├ InstalledVersion: 1.38.0-r9 
                        │      ├ FixedVersion    : 1.38.0-r10 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                        │      │                  │         b0f154b38040131cf2a1 
                        │      │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                        │      │                            f8b5301e97c807a02eb3 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38753 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:5ede9ee446954674198063df4f35d28f5367ccd547e4c1b884971
                        │      │                   b7c4cfb8f57 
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
                        ├ [6]  ╭ VulnerabilityID : CVE-2026-38755 
                        │      ├ PkgID           : busybox-binsh@1.38.0-r9 
                        │      ├ PkgName         : busybox-binsh 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.38.0-r9?arch=x86_64&di
                        │      │                  │       stro=3.25.1 
                        │      │                  ╰ UID : 48629a8347323c3e 
                        │      ├ InstalledVersion: 1.38.0-r9 
                        │      ├ FixedVersion    : 1.38.0-r13 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                        │      │                  │         b0f154b38040131cf2a1 
                        │      │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                        │      │                            f8b5301e97c807a02eb3 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38755 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:c9a77d786668a3c0c5775874fd9a7a9b2ae046bd3c83ba06c80e8
                        │      │                   48544c6dbf7 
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
                        ├ [7]  ╭ VulnerabilityID : CVE-2025-60876 
                        │      ├ PkgID           : busybox-binsh@1.38.0-r9 
                        │      ├ PkgName         : busybox-binsh 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/busybox-binsh@1.38.0-r9?arch=x86_64&di
                        │      │                  │       stro=3.25.1 
                        │      │                  ╰ UID : 48629a8347323c3e 
                        │      ├ InstalledVersion: 1.38.0-r9 
                        │      ├ FixedVersion    : 1.38.0-r11 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                        │      │                  │         b0f154b38040131cf2a1 
                        │      │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                        │      │                            f8b5301e97c807a02eb3 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2025-60876 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:2afe4e90d3fa9466d1835f1daed198fd8b9d00df5a1a4c82f7203
                        │      │                   2d7eca74a09 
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
                        ├ [8]  ╭ VulnerabilityID : CVE-2026-124747 
                        │      ├ PkgID           : ssl_client@1.38.0-r9 
                        │      ├ PkgName         : ssl_client 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.38.0-r9?arch=x86_64&distr
                        │      │                  │       o=3.25.1 
                        │      │                  ╰ UID : ec82c431ba667847 
                        │      ├ InstalledVersion: 1.38.0-r9 
                        │      ├ FixedVersion    : 1.38.0-r12 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                        │      │                  │         b0f154b38040131cf2a1 
                        │      │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                        │      │                            f8b5301e97c807a02eb3 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-124747 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:21c402e335fd2db8cbf3a826c004cb3373be77e603b80298c424d
                        │      │                   3c386019f89 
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
                        ├ [9]  ╭ VulnerabilityID : CVE-2026-38753 
                        │      ├ PkgID           : ssl_client@1.38.0-r9 
                        │      ├ PkgName         : ssl_client 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.38.0-r9?arch=x86_64&distr
                        │      │                  │       o=3.25.1 
                        │      │                  ╰ UID : ec82c431ba667847 
                        │      ├ InstalledVersion: 1.38.0-r9 
                        │      ├ FixedVersion    : 1.38.0-r10 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                        │      │                  │         b0f154b38040131cf2a1 
                        │      │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                        │      │                            f8b5301e97c807a02eb3 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38753 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:dcb879c29c4d0babb405e3e708244d31e2d389193f75ca0ea4fd5
                        │      │                   a15099e24cc 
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
                        │      ├ PkgID           : ssl_client@1.38.0-r9 
                        │      ├ PkgName         : ssl_client 
                        │      ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.38.0-r9?arch=x86_64&distr
                        │      │                  │       o=3.25.1 
                        │      │                  ╰ UID : ec82c431ba667847 
                        │      ├ InstalledVersion: 1.38.0-r9 
                        │      ├ FixedVersion    : 1.38.0-r13 
                        │      ├ Status          : fixed 
                        │      ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                        │      │                  │         b0f154b38040131cf2a1 
                        │      │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                        │      │                            f8b5301e97c807a02eb3 
                        │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-38755 
                        │      ├ DataSource       ╭ ID  : alpine 
                        │      │                  ├ Name: Alpine Secdb 
                        │      │                  ╰ URL : https://secdb.alpinelinux.org/ 
                        │      ├ Fingerprint     : sha256:381bce90e876845069e93a5c0cdca07ad856d0796e5dea325ba6e
                        │      │                   291845eb935 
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
                        ╰ [11] ╭ VulnerabilityID : CVE-2025-60876 
                               ├ PkgID           : ssl_client@1.38.0-r9 
                               ├ PkgName         : ssl_client 
                               ├ PkgIdentifier    ╭ PURL: pkg:apk/alpine/ssl_client@1.38.0-r9?arch=x86_64&distr
                               │                  │       o=3.25.1 
                               │                  ╰ UID : ec82c431ba667847 
                               ├ InstalledVersion: 1.38.0-r9 
                               ├ FixedVersion    : 1.38.0-r11 
                               ├ Status          : fixed 
                               ├ Layer            ╭ Digest: sha256:da0a1c98e295b19bf90c5840431e659b00b7b814a34f
                               │                  │         b0f154b38040131cf2a1 
                               │                  ╰ DiffID: sha256:192ef72f2d77ba1ab2ecf129e48326122398b53a3b67
                               │                            f8b5301e97c807a02eb3 
                               ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2025-60876 
                               ├ DataSource       ╭ ID  : alpine 
                               │                  ├ Name: Alpine Secdb 
                               │                  ╰ URL : https://secdb.alpinelinux.org/ 
                               ├ Fingerprint     : sha256:8a953058dcdfbe6badaa34a9d3524d77729b383d0e6329edc8359
                               │                   938366da2ed 
                               ├ Title           : busybox: BusyBox wget: HTTP request-target allows header
                               │                   injection 
                               ├ Description     : BusyBox wget thru 1.3.7 accepted raw CR (0x0D)/LF (0x0A) and
                               │                    other C0 control bytes in the HTTP request-target
                               │                   (path/query), allowing the request line to be split and
                               │                   attacker-controlled headers to be injected. To preserve the
                               │                   HTTP/1.1 request-line shape METHOD SP request-target SP
                               │                   HTTP/1.1, a raw space (0x20) in the request-target must also
                               │                    be rejected (clients should use %20). 
                               ├ Severity        : LOW 
                               ├ CweIDs                  
                               │                  ───────
                               │                  CWE-284
                               ├ VendorSeverity   ╭ redhat: 1 
                               │                  ╰ ubuntu: 2 
                               ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:R/S:U/C:L/I:L
                               │                           │           /A:N 
                               │                           ╰ V3Score : 5.4 
                               ├ References                                                                    
                               │                  ─────────────────────────────────────────────────────────────
                               │                  https://access.redhat.com/security/cve/CVE-2025-60876        
                               │                  https://cert-portal.siemens.com/productcert/html/ssa-253495.h
                               │                  tml                                                          
                               │                  https://gist.github.com/subyumatest/41554af6a72aedaacaec026ad
                               │                  c311092                                                      
                               │                  https://lists.busybox.net/pipermail/busybox/2025-November/091
                               │                  817.html                                                     
                               │                  https://lists.busybox.net/pipermail/busybox/2025-November/091
                               │                  818.html                                                     
                               │                  https://lists.busybox.net/pipermail/busybox/attachments/20250
                               │                  823/ccdc96ef/attachment-0001.htm                             
                               │                  https://lists.busybox.net/pipermail/busybox/attachments/20250
                               │                  828/e7f90492/attachment.htm                                  
                               │                  https://nvd.nist.gov/vuln/detail/CVE-2025-60876              
                               │                                                                               
                               │                  https://www.cve.org/CVERecord?id=CVE-2025-60876              
                               ├ PublishedDate   : 2025-11-10T20:15:48.683Z 
                               ╰ LastModifiedDate: 2026-06-17T09:50:10.33Z 
```
