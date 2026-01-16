   ,     #_
   ~\_  ####_        Amazon Linux 2023
  ~~  \_#####\
  ~~     \###|
  ~~       \#/ ___   https://aws.amazon.com/linux/amazon-linux-2023
   ~~       V~' '->
    ~~~         /
      ~~._.   _/
         _/ _/
       _/m/'
[ec2-user@ip-172-31-42-87 ~]$ sudo su root
[root@ip-172-31-42-87 ec2-user]# yum install docker -y
Amazon Linux 2023 Kernel Livepatch repository                                                                                                             232 kB/s |  30 kB     00:00    
Dependencies resolved.
==========================================================================================================================================================================================
 Package                                            Architecture                       Version                                              Repository                               Size
==========================================================================================================================================================================================
Installing:
 docker                                             x86_64                             25.0.14-1.amzn2023.0.1                               amazonlinux                              46 M
Installing dependencies:
 container-selinux                                  noarch                             4:2.242.0-1.amzn2023                                 amazonlinux                              58 k
 containerd                                         x86_64                             2.1.5-1.amzn2023.0.3                                 amazonlinux                              23 M
 iptables-libs                                      x86_64                             1.8.8-3.amzn2023.0.2                                 amazonlinux                             401 k
 iptables-nft                                       x86_64                             1.8.8-3.amzn2023.0.2                                 amazonlinux                             183 k
 libcgroup                                          x86_64                             3.0-1.amzn2023.0.1                                   amazonlinux                              75 k
 libnetfilter_conntrack                             x86_64                             1.0.8-2.amzn2023.0.2                                 amazonlinux                              58 k
 libnfnetlink                                       x86_64                             1.0.1-19.amzn2023.0.2                                amazonlinux                              30 k
 libnftnl                                           x86_64                             1.2.2-2.amzn2023.0.2                                 amazonlinux                              84 k
 pigz                                               x86_64                             2.5-1.amzn2023.0.3                                   amazonlinux                              83 k
 runc                                               x86_64                             1.3.4-1.amzn2023.0.1                                 amazonlinux                             3.9 M

Transaction Summary
==========================================================================================================================================================================================
Install  11 Packages

Total download size: 74 M
Installed size: 280 M
Downloading Packages:
(1/11): container-selinux-2.242.0-1.amzn2023.noarch.rpm                                                                                                   1.6 MB/s |  58 kB     00:00    
(2/11): iptables-libs-1.8.8-3.amzn2023.0.2.x86_64.rpm                                                                                                      10 MB/s | 401 kB     00:00    
(3/11): iptables-nft-1.8.8-3.amzn2023.0.2.x86_64.rpm                                                                                                      6.9 MB/s | 183 kB     00:00    
(4/11): libcgroup-3.0-1.amzn2023.0.1.x86_64.rpm                                                                                                           1.6 MB/s |  75 kB     00:00    
(5/11): libnetfilter_conntrack-1.0.8-2.amzn2023.0.2.x86_64.rpm                                                                                            1.9 MB/s |  58 kB     00:00    
(6/11): libnfnetlink-1.0.1-19.amzn2023.0.2.x86_64.rpm                                                                                                     1.2 MB/s |  30 kB     00:00    
(7/11): libnftnl-1.2.2-2.amzn2023.0.2.x86_64.rpm                                                                                                          3.4 MB/s |  84 kB     00:00    
(8/11): pigz-2.5-1.amzn2023.0.3.x86_64.rpm                                                                                                                2.3 MB/s |  83 kB     00:00    
(9/11): containerd-2.1.5-1.amzn2023.0.3.x86_64.rpm                                                                                                         54 MB/s |  23 MB     00:00    
(10/11): runc-1.3.4-1.amzn2023.0.1.x86_64.rpm                                                                                                              19 MB/s | 3.9 MB     00:00    
(11/11): docker-25.0.14-1.amzn2023.0.1.x86_64.rpm                                                                                                          60 MB/s |  46 MB     00:00    
------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------
Total                                                                                                                                                      92 MB/s |  74 MB     00:00     
Running transaction check
Transaction check succeeded.
Running transaction test
Transaction test succeeded.
Running transaction
  Preparing        :                                                                                                                                                                  1/1 
  Installing       : runc-1.3.4-1.amzn2023.0.1.x86_64                                                                                                                                1/11 
  Installing       : containerd-2.1.5-1.amzn2023.0.3.x86_64                                                                                                                          2/11 
  Running scriptlet: containerd-2.1.5-1.amzn2023.0.3.x86_64                                                                                                                          2/11 
  Installing       : pigz-2.5-1.amzn2023.0.3.x86_64                                                                                                                                  3/11 
  Installing       : libnftnl-1.2.2-2.amzn2023.0.2.x86_64                                                                                                                            4/11 
  Installing       : libnfnetlink-1.0.1-19.amzn2023.0.2.x86_64                                                                                                                       5/11 
  Installing       : libnetfilter_conntrack-1.0.8-2.amzn2023.0.2.x86_64                                                                                                              6/11 
  Installing       : iptables-libs-1.8.8-3.amzn2023.0.2.x86_64                                                                                                                       7/11 
  Installing       : iptables-nft-1.8.8-3.amzn2023.0.2.x86_64                                                                                                                        8/11 
  Running scriptlet: iptables-nft-1.8.8-3.amzn2023.0.2.x86_64                                                                                                                        8/11 
  Installing       : libcgroup-3.0-1.amzn2023.0.1.x86_64                                                                                                                             9/11 
  Running scriptlet: container-selinux-4:2.242.0-1.amzn2023.noarch                                                                                                                  10/11 
  Installing       : container-selinux-4:2.242.0-1.amzn2023.noarch                                                                                                                  10/11 
  Running scriptlet: container-selinux-4:2.242.0-1.amzn2023.noarch                                                                                                                  10/11 
  Running scriptlet: docker-25.0.14-1.amzn2023.0.1.x86_64                                                                                                                           11/11 
  Installing       : docker-25.0.14-1.amzn2023.0.1.x86_64                                                                                                                           11/11 
  Running scriptlet: docker-25.0.14-1.amzn2023.0.1.x86_64                                                                                                                           11/11 
Created symlink /etc/systemd/system/sockets.target.wants/docker.socket → /usr/lib/systemd/system/docker.socket.

  Running scriptlet: container-selinux-4:2.242.0-1.amzn2023.noarch                                                                                                                  11/11 
  Running scriptlet: docker-25.0.14-1.amzn2023.0.1.x86_64                                                                                                                           11/11 
  Verifying        : container-selinux-4:2.242.0-1.amzn2023.noarch                                                                                                                   1/11 
  Verifying        : containerd-2.1.5-1.amzn2023.0.3.x86_64                                                                                                                          2/11 
  Verifying        : docker-25.0.14-1.amzn2023.0.1.x86_64                                                                                                                            3/11 
  Verifying        : iptables-libs-1.8.8-3.amzn2023.0.2.x86_64                                                                                                                       4/11 
  Verifying        : iptables-nft-1.8.8-3.amzn2023.0.2.x86_64                                                                                                                        5/11 
  Verifying        : libcgroup-3.0-1.amzn2023.0.1.x86_64                                                                                                                             6/11 
  Verifying        : libnetfilter_conntrack-1.0.8-2.amzn2023.0.2.x86_64                                                                                                              7/11 
  Verifying        : libnfnetlink-1.0.1-19.amzn2023.0.2.x86_64                                                                                                                       8/11 
  Verifying        : libnftnl-1.2.2-2.amzn2023.0.2.x86_64                                                                                                                            9/11 
  Verifying        : pigz-2.5-1.amzn2023.0.3.x86_64                                                                                                                                 10/11 
  Verifying        : runc-1.3.4-1.amzn2023.0.1.x86_64                                                                                                                               11/11 

Installed:
  container-selinux-4:2.242.0-1.amzn2023.noarch  containerd-2.1.5-1.amzn2023.0.3.x86_64  docker-25.0.14-1.amzn2023.0.1.x86_64                iptables-libs-1.8.8-3.amzn2023.0.2.x86_64 
  iptables-nft-1.8.8-3.amzn2023.0.2.x86_64       libcgroup-3.0-1.amzn2023.0.1.x86_64     libnetfilter_conntrack-1.0.8-2.amzn2023.0.2.x86_64  libnfnetlink-1.0.1-19.amzn2023.0.2.x86_64 
  libnftnl-1.2.2-2.amzn2023.0.2.x86_64           pigz-2.5-1.amzn2023.0.3.x86_64          runc-1.3.4-1.amzn2023.0.1.x86_64                   

Complete!
[root@ip-172-31-42-87 ec2-user]# cd /
[root@ip-172-31-42-87 /]# systemctl start docker
[root@ip-172-31-42-87 /]# sudo curl -L "https://github.com/docker/compose/releases/latest/download/docker-compose-$(uname -s)-$(uname -m)" -o /usr/local/bin/docker-compose
  % Total    % Received % Xferd  Average Speed   Time    Time     Time  Current
                                 Dload  Upload   Total   Spent    Left  Speed
  0     0    0     0    0     0      0      0 --:--:-- --:--:-- --:--:--     0
  0     0    0     0    0     0      0      0 --:--:-- --:--:-- --:--:--     0
100 29.8M  100 29.8M    0     0  34.8M      0 --:--:-- --:--:-- --:--:--  137M
[root@ip-172-31-42-87 /]# sudo chmod +x /usr/local/bin/docker-compose
[root@ip-172-31-42-87 /]# vi docker-compose.yaml
[root@ip-172-31-42-87 /]# docker-compose up -d
WARN[0000] /docker-compose.yaml: the attribute `version` is obsolete, it will be ignored, please remove it to avoid potential confusion 
[+] up 23/24
[+] up 33/33arqube [⣿⣿⣿⣿⣿⣿⣿⣿] 1.124GB / 1.124GB Pulling                                                                                                                             46.7s 
 ✔ Image sonarqube                              Pulled                                                                                                                              46.7s 
 ✔ Image postgres:12                            Pulled                                                                                                                              38.3s 
 ✔ Network mysonarqube_default                  Created                                                                                                                              0.1s 
 ✔ Volume mysonarqube_sonarqube_bundled-plugins Created                                                                                                                              0.0s 
 ✔ Volume mysonarqube_sonarqube_database        Created                                                                                                                              0.0s 
 ✔ Volume mysonarqube_sonarqube_database_data   Created                                                                                                                              0.0s 
 ✔ Volume mysonarqube_sonarqube_conf            Created                                                                                                                              0.0s 
 ✔ Volume mysonarqube_sonarqube_data            Created                                                                                                                              0.0s 
 ✔ Volume mysonarqube_sonarqube_extensions      Created                                                                                                                              0.0s 
 ✔ Container sonarqube-database                 Created                                                                                                                              3.2s 
 ✔ Container sonarqube                          Created                                                                                                                              0.1s 
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
                                                                                                                                                                                          
[root@ip-172-31-42-87 /]# docker ps
CONTAINER ID   IMAGE         COMMAND                  CREATED         STATUS         PORTS                                       NAMES
2a483f82e4b6   sonarqube     "/opt/sonarqube/dock…"   4 minutes ago   Up 4 minutes   0.0.0.0:9000->9000/tcp, :::9000->9000/tcp   sonarqube
882752e4ecc3   postgres:12   "docker-entrypoint.s…"   4 minutes ago   Up 4 minutes   0.0.0.0:5432->5432/tcp, :::5432->5432/tcp   sonarqube-database
[root@ip-172-31-42-87 /]# 