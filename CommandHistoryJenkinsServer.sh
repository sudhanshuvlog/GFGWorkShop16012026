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
[ec2-user@ip-172-31-34-3 ~]$ sudo su root
[root@ip-172-31-34-3 ec2-user]# cd /
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# yum install docker -y
Amazon Linux 2023 Kernel Livepatch repository                                                                                                             249 kB/s |  30 kB     00:00    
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
(1/11): container-selinux-2.242.0-1.amzn2023.noarch.rpm                                                                                                   1.4 MB/s |  58 kB     00:00    
(2/11): iptables-libs-1.8.8-3.amzn2023.0.2.x86_64.rpm                                                                                                      16 MB/s | 401 kB     00:00    
(3/11): iptables-nft-1.8.8-3.amzn2023.0.2.x86_64.rpm                                                                                                      5.8 MB/s | 183 kB     00:00    
(4/11): libcgroup-3.0-1.amzn2023.0.1.x86_64.rpm                                                                                                           2.6 MB/s |  75 kB     00:00    
(5/11): libnetfilter_conntrack-1.0.8-2.amzn2023.0.2.x86_64.rpm                                                                                            1.9 MB/s |  58 kB     00:00    
(6/11): libnfnetlink-1.0.1-19.amzn2023.0.2.x86_64.rpm                                                                                                     782 kB/s |  30 kB     00:00    
(7/11): libnftnl-1.2.2-2.amzn2023.0.2.x86_64.rpm                                                                                                          2.2 MB/s |  84 kB     00:00    
(8/11): pigz-2.5-1.amzn2023.0.3.x86_64.rpm                                                                                                                2.7 MB/s |  83 kB     00:00    
(9/11): containerd-2.1.5-1.amzn2023.0.3.x86_64.rpm                                                                                                         45 MB/s |  23 MB     00:00    
(10/11): runc-1.3.4-1.amzn2023.0.1.x86_64.rpm                                                                                                              14 MB/s | 3.9 MB     00:00    
(11/11): docker-25.0.14-1.amzn2023.0.1.x86_64.rpm                                                                                                          52 MB/s |  46 MB     00:00    
------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------
Total                                                                                                                                                      80 MB/s |  74 MB     00:00     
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
[root@ip-172-31-34-3 /]# docker run -p 8080:8080 -p 50000:50000 --name jenkins -dit --restart=on-failure -v jenkins_home:/var/jenkins_home jenkins/jenkins:lts-jdk21
docker: Cannot connect to the Docker daemon at unix:///var/run/docker.sock. Is the docker daemon running?.
See 'docker run --help'.
[root@ip-172-31-34-3 /]# systemctl start docker
[root@ip-172-31-34-3 /]# docker run -p 8080:8080 -p 50000:50000 --name jenkins -dit --restart=on-failure -v jenkins_home:/var/jenkins_home jenkins/jenkins:lts-jdk21
Unable to find image 'jenkins/jenkins:lts-jdk21' locally
lts-jdk21: Pulling from jenkins/jenkins
13cc39f8244a: Pull complete 
5687d4df0728: Pull complete 
2f1ecb09fa36: Pull complete 
68cdef480092: Pull complete 
e0e73f34dee9: Pull complete 
687044b042c5: Pull complete 
501deb283b89: Pull complete 
a9230f7c9c31: Pull complete 
d7dd2e630238: Pull complete 
3fb70446889e: Pull complete 
986be6969b0a: Pull complete 
d2519f76d4c6: Pull complete 
Digest: sha256:1e407df1a9bcb122cc4d71d4ce44d2e3b2be31af004c157453a939f13ae691c7
Status: Downloaded newer image for jenkins/jenkins:lts-jdk21
1552dd51a7cd7fc563d77f2aeec82782465905fc00f70fd6796c356683c92a77
[root@ip-172-31-34-3 /]# docker ps 
CONTAINER ID   IMAGE                       COMMAND                  CREATED              STATUS              PORTS                                                                                      NAMES
1552dd51a7cd   jenkins/jenkins:lts-jdk21   "/usr/bin/tini -- /u…"   About a minute ago   Up About a minute   0.0.0.0:8080->8080/tcp, :::8080->8080/tcp, 0.0.0.0:50000->50000/tcp, :::50000->50000/tcp   jenkins
[root@ip-172-31-34-3 /]# docker exec 1552d cat /var/jenkins_home/secrets/initialAdminPassword
298f3d764563436d86839653b226fca3
[root@ip-172-31-34-3 /]# wget https://download.oracle.com/java/17/archive/jdk-17.0.10_linux-x64_bin.rpm
yum install jdk-17.0.10_linux-x64_bin.rpm -y
--2026-01-16 11:14:58--  https://download.oracle.com/java/17/archive/jdk-17.0.10_linux-x64_bin.rpm
Resolving download.oracle.com (download.oracle.com)... 23.37.84.122
Connecting to download.oracle.com (download.oracle.com)|23.37.84.122|:443... connected.
HTTP request sent, awaiting response... 200 OK
Length: 182211002 (174M) [application/x-redhat-package-manager]
Saving to: ‘jdk-17.0.10_linux-x64_bin.rpm’

jdk-17.0.10_linux-x64_bin.rpm                  100%[==================================================================================================>] 173.77M  2.05MB/s    in 58s     

2026-01-16 11:15:57 (2.97 MB/s) - ‘jdk-17.0.10_linux-x64_bin.rpm’ saved [182211002/182211002]

Last metadata expiration check: 0:04:44 ago on Fri Jan 16 11:11:14 2026.
Dependencies resolved.
==========================================================================================================================================================================================
 Package                                  Architecture                             Version                                           Repository                                      Size
==========================================================================================================================================================================================
Installing:
 jdk-17                                   x86_64                                   2000:17.0.10-11                                   @commandline                                   174 M

Transaction Summary
==========================================================================================================================================================================================
Install  1 Package

Total size: 174 M
Installed size: 303 M
Downloading Packages:
Running transaction check
Transaction check succeeded.
Running transaction test
Transaction test succeeded.
Running transaction
  Preparing        :                                                                                                                                                                  1/1 
  Installing       : jdk-17-2000:17.0.10-11.x86_64                                                                                                                                    1/1 
  Running scriptlet: jdk-17-2000:17.0.10-11.x86_64                                                                                                                                    1/1 
  Verifying        : jdk-17-2000:17.0.10-11.x86_64                                                                                                                                    1/1 

Installed:
  jdk-17-2000:17.0.10-11.x86_64                                                                                                                                                           

Complete!
[root@ip-172-31-34-3 /]# yum install git -y > /dev/null
[root@ip-172-31-34-3 /]# aws configure
AWS Access Key ID [None]: <your access key>
AWS Secret Access Key [None]: <your secret key>
Default region name [None]: ap-south-1
Default output format [None]: json
[root@ip-172-31-34-3 /]# curl --silent --location "https://github.com/weaveworks/eksctl/releases/latest/download/eksctl_$(uname -s)_amd64.tar.gz" | tar xz -C /tmp
sudo mv /tmp/eksctl /usr/local/bin
eksctl version
0.221.0
[root@ip-172-31-34-3 /]# curl -o kubectl https://amazon-eks.s3.us-west-2.amazonaws.com/1.19.6/2021-01-05/bin/linux/amd64/kubectl
chmod +x ./kubectl
sudo mv ./kubectl /usr/local/bin
kubectl version --short --client
  % Total    % Received % Xferd  Average Speed   Time    Time     Time  Current
                                 Dload  Upload   Total   Spent    Left  Speed
100 57.4M  100 57.4M    0     0  5439k      0  0:00:10  0:00:10 --:--:-- 7133k
Client Version: v1.19.6-eks-49a6c0
[root@ip-172-31-34-3 /]# eksctl create cluster --name EKSCHAT --region ap-south-1 --vpc-public-subnets=subnet-0e64ffc947ac8929c,subnet-04c1ed6ba9c55ffd7 --nodegroup-name default-ng --node-type t3.medium --nodes=2 --nodes-min=2 --nodes-max=2 --node-volume-size=20 --ssh-access --ssh-public-key DevOps --managed
2026-01-16 11:18:36 [ℹ]  eksctl version 0.221.0
2026-01-16 11:18:36 [ℹ]  using region ap-south-1
2026-01-16 11:18:37 [✔]  using existing VPC (vpc-098858f3f7c9641b7) and subnets (private:map[] public:map[ap-south-1a:{subnet-0e64ffc947ac8929c ap-south-1a 172.31.32.0/20 0 } ap-south-1b:{subnet-04c1ed6ba9c55ffd7 ap-south-1b 172.31.0.0/20 0 }])
2026-01-16 11:18:37 [!]  custom VPC/subnets will be used; if resulting cluster doesn't function as expected, make sure to review the configuration of VPC/subnets
2026-01-16 11:18:37 [ℹ]  nodegroup "default-ng" will use "" [AmazonLinux2023/1.32]
2026-01-16 11:18:37 [ℹ]  using EC2 key pair "DevOps"
2026-01-16 11:18:37 [!]  Auto Mode will be enabled by default in an upcoming release of eksctl. This means managed node groups and managed networking add-ons will no longer be created by default. To maintain current behavior, explicitly set 'autoModeConfig.enabled: false' in your cluster configuration. Learn more: https://eksctl.io/usage/auto-mode/
2026-01-16 11:18:37 [ℹ]  using Kubernetes version 1.32
2026-01-16 11:18:37 [ℹ]  creating EKS cluster "EKSCHAT" in "ap-south-1" region with managed nodes
2026-01-16 11:18:37 [ℹ]  will create 2 separate CloudFormation stacks for cluster itself and the initial managed nodegroup
2026-01-16 11:18:37 [ℹ]  if you encounter any issues, check CloudFormation console or try 'eksctl utils describe-stacks --region=ap-south-1 --cluster=EKSCHAT'
2026-01-16 11:18:37 [ℹ]  Kubernetes API endpoint access will use default of {publicAccess=true, privateAccess=false} for cluster "EKSCHAT" in "ap-south-1"
2026-01-16 11:18:37 [ℹ]  CloudWatch logging will not be enabled for cluster "EKSCHAT" in "ap-south-1"
2026-01-16 11:18:37 [ℹ]  you can enable it with 'eksctl utils update-cluster-logging --enable-types={SPECIFY-YOUR-LOG-TYPES-HERE (e.g. all)} --region=ap-south-1 --cluster=EKSCHAT'
2026-01-16 11:18:37 [ℹ]  default addons metrics-server, vpc-cni, kube-proxy, coredns were not specified, will install them as EKS addons
2026-01-16 11:18:37 [ℹ]  
2 sequential tasks: { create cluster control plane "EKSCHAT", 
    2 sequential sub-tasks: { 
        2 sequential sub-tasks: { 
            1 task: { create addons },
            wait for control plane to become ready,
        },
        create managed nodegroup "default-ng",
    } 
}
2026-01-16 11:18:37 [ℹ]  building cluster stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:18:37 [ℹ]  deploying stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:19:07 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:19:37 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:20:37 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:21:37 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:22:37 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:23:37 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:24:37 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:25:37 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:26:37 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:27:37 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-cluster"
2026-01-16 11:27:38 [!]  recommended policies were found for "vpc-cni" addon, but since OIDC is disabled on the cluster, eksctl cannot configure the requested permissions; the recommended way to provide IAM permissions for "vpc-cni" addon is via pod identity associations; after addon creation is completed, add all recommended policies to the config file, under `addon.PodIdentityAssociations`, and run `eksctl update addon`
2026-01-16 11:27:38 [ℹ]  creating addon: vpc-cni
2026-01-16 11:27:38 [ℹ]  successfully created addon: vpc-cni
2026-01-16 11:27:38 [ℹ]  creating addon: kube-proxy
2026-01-16 11:27:39 [ℹ]  successfully created addon: kube-proxy
2026-01-16 11:27:39 [ℹ]  creating addon: coredns
2026-01-16 11:27:39 [ℹ]  successfully created addon: coredns
2026-01-16 11:29:39 [ℹ]  building managed nodegroup stack "eksctl-EKSCHAT-nodegroup-default-ng"
2026-01-16 11:29:40 [ℹ]  deploying stack "eksctl-EKSCHAT-nodegroup-default-ng"
2026-01-16 11:29:40 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-nodegroup-default-ng"
2026-01-16 11:30:10 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-nodegroup-default-ng"
2026-01-16 11:31:05 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-nodegroup-default-ng"

2026-01-16 11:32:34 [ℹ]  waiting for CloudFormation stack "eksctl-EKSCHAT-nodegroup-default-ng"
2026-01-16 11:32:34 [ℹ]  waiting for the control plane to become ready
2026-01-16 11:32:34 [✔]  saved kubeconfig as "/root/.kube/config"
2026-01-16 11:32:34 [ℹ]  no tasks
2026-01-16 11:32:34 [✔]  all EKS cluster resources for "EKSCHAT" have been created
2026-01-16 11:32:34 [ℹ]  nodegroup "default-ng" has 2 node(s)
2026-01-16 11:32:34 [ℹ]  node "ip-172-31-45-34.ap-south-1.compute.internal" is ready
2026-01-16 11:32:34 [ℹ]  node "ip-172-31-8-3.ap-south-1.compute.internal" is ready
2026-01-16 11:32:34 [ℹ]  waiting for at least 2 node(s) to become ready in "default-ng"
2026-01-16 11:32:34 [ℹ]  nodegroup "default-ng" has 2 node(s)
2026-01-16 11:32:34 [ℹ]  node "ip-172-31-45-34.ap-south-1.compute.internal" is ready
2026-01-16 11:32:34 [ℹ]  node "ip-172-31-8-3.ap-south-1.compute.internal" is ready
2026-01-16 11:32:34 [✔]  created 1 managed nodegroup(s) in cluster "EKSCHAT"
2026-01-16 11:32:35 [ℹ]  creating addon: metrics-server
2026-01-16 11:32:35 [ℹ]  successfully created addon: metrics-server
2026-01-16 11:32:36 [ℹ]  kubectl command should work with "/root/.kube/config", try 'kubectl get nodes'
2026-01-16 11:32:36 [✔]  EKS cluster "EKSCHAT" in "ap-south-1" region is ready
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# mysql -h database-1.cbaw4kes2epe.ap-south-1.rds.amazonaws.com -u admin -p 
bash: mysql: command not found
[root@ip-172-31-34-3 /]# yum whatprovides mysql
Last metadata expiration check: 0:21:59 ago on Fri Jan 16 11:11:14 2026.
mariadb1011-3:10.11.11-1.amzn2023.0.1.x86_64 : A very fast and robust SQL database server
Repo        : amazonlinux
Matched from:
Filename    : /usr/bin/mysql

mariadb1011-3:10.11.11-1.amzn2023.0.2.x86_64 : A very fast and robust SQL database server
Repo        : amazonlinux
Matched from:
Filename    : /usr/bin/mysql

mariadb1011-3:10.11.13-1.amzn2023.0.1.x86_64 : A very fast and robust SQL database server
Repo        : amazonlinux
Matched from:
Filename    : /usr/bin/mysql

mariadb1011-3:10.11.15-1.amzn2023.0.1.x86_64 : A very fast and robust SQL database server
Repo        : amazonlinux
Matched from:
Filename    : /usr/bin/mysql

mariadb105-3:10.5.16-1.amzn2023.0.7.x86_64 : A very fast and robust SQL database server
Repo        : amazonlinux
Matched from:
Filename    : /usr/bin/mysql

mariadb105-3:10.5.18-1.amzn2023.0.1.x86_64 : A very fast and robust SQL database server
Repo        : amazonlinux
Matched from:
Filename    : /usr/bin/mysql

mariadb105-3:10.5.20-1.amzn2023.0.1.x86_64 : A very fast and robust SQL database server
Repo        : amazonlinux
Matched from:
Filename    : /usr/bin/mysql

mariadb105-3:10.5.23-1.amzn2023.0.1.x86_64 : A very fast and robust SQL database server
Repo        : amazonlinux
Matched from:
Filename    : /usr/bin/mysql

mariadb105-3:10.5.25-1.amzn2023.0.1.x86_64 : A very fast and robust SQL database server
Repo        : amazonlinux
Matched from:
Filename    : /usr/bin/mysql

mariadb105-3:10.5.29-1.amzn2023.0.1.x86_64 : A very fast and robust SQL database server
Repo        : amazonlinux
Matched from:
Filename    : /usr/bin/mysql

[root@ip-172-31-34-3 /]# yum install mariadb105-3:10.5.29-1.amzn2023.0.1.x86_64 -y > /dev/null
[root@ip-172-31-34-3 /]# mysql -h database-1.cbaw4kes2epe.ap-south-1.rds.amazonaws.com -u admin -p 
Enter password: 
Welcome to the MariaDB monitor.  Commands end with ; or \g.
Your MySQL connection id is 29
Server version: 8.0.43 Source distribution

Copyright (c) 2000, 2018, Oracle, MariaDB Corporation Ab and others.

Type 'help;' or '\h' for help. Type '\c' to clear the current input statement.

MySQL [(none)]> CREATE DATABASE multichat;
Query OK, 1 row affected (0.022 sec)

MySQL [(none)]> SHOW DATABASES;
+--------------------+
| Database           |
+--------------------+
| information_schema |
| multichat          |
| mysql              |
| performance_schema |
| sys                |
+--------------------+
5 rows in set (0.010 sec)

MySQL [(none)]> exit
Bye
[root@ip-172-31-34-3 /]# mkdir /data
[root@ip-172-31-34-3 /]# curl -sO http://3.110.33.159:8080/jnlpJars/agent.jar
[root@ip-172-31-34-3 /]# java -jar agent.jar -url http://3.110.33.159:8080/ -secret af1a7517f07f0c4a93808aff1a6cf29f5d9e7fefa34577010dec596f4b270c78 -name ec2 -webSocket -workDir "/data" &
[1] 31663
[root@ip-172-31-34-3 /]# Jan 16, 2026 11:34:19 AM org.jenkinsci.remoting.engine.WorkDirManager initializeWorkDir
INFO: Using /data/remoting as a remoting work directory
Jan 16, 2026 11:34:19 AM org.jenkinsci.remoting.engine.WorkDirManager setupLogging
INFO: Both error and output logs will be printed to /data/remoting
Jan 16, 2026 11:34:19 AM hudson.remoting.Launcher createEngine
INFO: Setting up agent: ec2
Jan 16, 2026 11:34:19 AM hudson.remoting.Engine startEngine
INFO: Using Remoting version: 3327.v868139a_d00e0
Jan 16, 2026 11:34:19 AM org.jenkinsci.remoting.engine.WorkDirManager initializeWorkDir
INFO: Using /data/remoting as a remoting work directory
Jan 16, 2026 11:34:19 AM hudson.remoting.Launcher$CuiListener status
INFO: WebSocket connection open
Jan 16, 2026 11:34:19 AM hudson.remoting.Launcher$CuiListener status
INFO: Connected

[root@ip-172-31-34-3 /]# ps -aux | grep java
ec2-user   28478  4.6 15.0 3635152 603832 pts/0  Sl+  11:12   0:59 java -Duser.home=/var/jenkins_home -Djenkins.model.Jenkins.slaveAgentPort=50000 -Dhudson.lifecycle=hudson.lifecycle.ExitLifecycle -jar /usr/share/jenkins/jenkins.war
root       31663 78.6  3.4 3857716 139840 pts/1  Sl   11:34   0:04 java -jar agent.jar -url http://3.110.33.159:8080/ -secret af1a7517f07f0c4a93808aff1a6cf29f5d9e7fefa34577010dec596f4b270c78 -name ec2 -webSocket -workDir /data
root       31724  0.0  0.0 222328  2084 pts/1    S+   11:34   0:00 grep --color=auto java
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# kubectl get pods
No resources found in default namespace.
[root@ip-172-31-34-3 /]# docker ps
CONTAINER ID   IMAGE                       COMMAND                  CREATED          STATUS          PORTS                                                                                      NAMES
1552dd51a7cd   jenkins/jenkins:lts-jdk21   "/usr/bin/tini -- /u…"   28 minutes ago   Up 28 minutes   0.0.0.0:8080->8080/tcp, :::8080->8080/tcp, 0.0.0.0:50000->50000/tcp, :::50000->50000/tcp   jenkins
[root@ip-172-31-34-3 /]# kubectl get pods
No resources found in default namespace.
[root@ip-172-31-34-3 /]# kubectl get pods -n dev
NAME                                  READY   STATUS             RESTARTS   AGE
multi-chat-backend-5967f9c48c-7t9dm   0/1     ImagePullBackOff   0          2m48s
multi-chat-backend-5967f9c48c-zmfs8   0/1     ImagePullBackOff   0          2m48s
[root@ip-172-31-34-3 /]# kubectl describe pod multi-chat-backend-5967f9c48c-7t9dm -n dev
Name:         multi-chat-backend-5967f9c48c-7t9dm
Namespace:    dev
Priority:     0
Node:         ip-172-31-8-3.ap-south-1.compute.internal/172.31.8.3
Start Time:   Fri, 16 Jan 2026 11:38:24 +0000
Labels:       app=multi-chat-backend
              pod-template-hash=5967f9c48c
Annotations:  <none>
Status:       Pending
IP:           172.31.2.116
IPs:
  IP:           172.31.2.116
Controlled By:  ReplicaSet/multi-chat-backend-5967f9c48c
Containers:
  backend:
    Container ID:   
    Image:          jinny1/multi-chat-backend:7d77f44358e47c2955373fd1621be2be2910a7c5
    Image ID:       
    Port:           5000/TCP
    Host Port:      0/TCP
    State:          Waiting
      Reason:       ErrImagePull
    Ready:          False
    Restart Count:  0
    Environment:
      USE_LOCAL_DB:  false
      DATABASE_URL:  <set to the key 'DATABASE_URL' in secret 'db-secret'>  Optional: false
      NODE_ENV:      production
    Mounts:
      /var/run/secrets/kubernetes.io/serviceaccount from kube-api-access-rdg6n (ro)
Conditions:
  Type                        Status
  PodReadyToStartContainers   True 
  Initialized                 True 
  Ready                       False 
  ContainersReady             False 
  PodScheduled                True 
Volumes:
  kube-api-access-rdg6n:
    Type:                    Projected (a volume that contains injected data from multiple sources)
    TokenExpirationSeconds:  3607
    ConfigMapName:           kube-root-ca.crt
    ConfigMapOptional:       <nil>
    DownwardAPI:             true
QoS Class:                   BestEffort
Node-Selectors:              <none>
Tolerations:                 node.kubernetes.io/not-ready:NoExecute op=Exists for 300s
                             node.kubernetes.io/unreachable:NoExecute op=Exists for 300s
Events:
  Type     Reason     Age                  From               Message
  ----     ------     ----                 ----               -------
  Normal   Scheduled  3m29s                default-scheduler  Successfully assigned dev/multi-chat-backend-5967f9c48c-7t9dm to ip-172-31-8-3.ap-south-1.compute.internal
  Normal   Pulling    24s (x5 over 3m30s)  kubelet            Pulling image "jinny1/multi-chat-backend:7d77f44358e47c2955373fd1621be2be2910a7c5"
  Warning  Failed     22s (x5 over 3m28s)  kubelet            Failed to pull image "jinny1/multi-chat-backend:7d77f44358e47c2955373fd1621be2be2910a7c5": rpc error: code = NotFound desc = failed to pull and unpack image "docker.io/jinny1/multi-chat-backend:7d77f44358e47c2955373fd1621be2be2910a7c5": failed to resolve reference "docker.io/jinny1/multi-chat-backend:7d77f44358e47c2955373fd1621be2be2910a7c5": docker.io/jinny1/multi-chat-backend:7d77f44358e47c2955373fd1621be2be2910a7c5: not found
  Warning  Failed     22s (x5 over 3m28s)  kubelet            Error: ErrImagePull
  Normal   BackOff    7s (x11 over 3m27s)  kubelet            Back-off pulling image "jinny1/multi-chat-backend:7d77f44358e47c2955373fd1621be2be2910a7c5"
  Warning  Failed     7s (x11 over 3m27s)  kubelet            Error: ImagePullBackOff
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# kubectl get pods -n dev
NAME                                   READY   STATUS    RESTARTS   AGE
multi-chat-backend-5bff99c94d-4x6wd    1/1     Running   0          41s
multi-chat-backend-5bff99c94d-8bm9f    1/1     Running   0          54s
multi-chat-frontend-8676c6c6d9-q8r44   1/1     Running   0          27s
multi-chat-frontend-8676c6c6d9-qjx9b   1/1     Running   0          26s
[root@ip-172-31-34-3 /]# kubectl get svc -n dev
NAME                          TYPE           CLUSTER-IP     EXTERNAL-IP                                                                PORT(S)          AGE
multi-chat-backend-service    LoadBalancer   10.100.3.248   a71648e3434824e0c9f699cb1e2b3430-1501198448.ap-south-1.elb.amazonaws.com   5000:31140/TCP   9m52s
multi-chat-frontend-service   LoadBalancer   10.100.50.6    a44c9ea5461d441939f4e6b849d7f0c1-2011859025.ap-south-1.elb.amazonaws.com   80:31595/TCP     30s
[root@ip-172-31-34-3 /]# kubectl get pods -n dev
NAME                                   READY   STATUS    RESTARTS   AGE
multi-chat-backend-5bff99c94d-4x6wd    1/1     Running   0          4m4s
multi-chat-backend-5bff99c94d-8bm9f    1/1     Running   0          4m17s
multi-chat-frontend-8676c6c6d9-q8r44   1/1     Running   0          3m50s
multi-chat-frontend-8676c6c6d9-qjx9b   1/1     Running   0          3m49s
[root@ip-172-31-34-3 /]# kubectl get pods -n prod
NAME                                   READY   STATUS    RESTARTS   AGE
multi-chat-backend-685c8b84b-4bh4z     1/1     Running   0          76s
multi-chat-backend-685c8b84b-d96sj     1/1     Running   0          76s
multi-chat-frontend-7d778f8c7f-6n85r   1/1     Running   0          57s
multi-chat-frontend-7d778f8c7f-zkqpb   1/1     Running   0          57s
[root@ip-172-31-34-3 /]# kubectl get svc -n prod
NAME                          TYPE           CLUSTER-IP     EXTERNAL-IP                                                               PORT(S)          AGE
multi-chat-backend-service    LoadBalancer   10.100.44.81   a604e730997864a0b804907003a21c83-752424400.ap-south-1.elb.amazonaws.com   5000:31382/TCP   84s
multi-chat-frontend-service   LoadBalancer   10.100.222.7   af54dde1b845b466daa29c8e837cf4be-855161451.ap-south-1.elb.amazonaws.com   80:30515/TCP     65s
[root@ip-172-31-34-3 /]# kubectl get pods -n dev
NAME                                   READY   STATUS    RESTARTS   AGE
multi-chat-backend-685c8b84b-dqzzf     1/1     Running   0          54s
multi-chat-backend-685c8b84b-hznhd     1/1     Running   0          53s
multi-chat-frontend-7d778f8c7f-7bc7x   1/1     Running   0          47s
multi-chat-frontend-7d778f8c7f-r9bkj   1/1     Running   0          48s
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# mysql -h database-1.cbaw4kes2epe.ap-south-1.rds.amazonaws.com -u admin -p 
Enter password: 
Welcome to the MariaDB monitor.  Commands end with ; or \g.
Your MySQL connection id is 85
Server version: 8.0.43 Source distribution

Copyright (c) 2000, 2018, Oracle, MariaDB Corporation Ab and others.

Type 'help;' or '\h' for help. Type '\c' to clear the current input statement.

MySQL [(none)]> USE multichat;
Reading table information for completion of table and column names
You can turn off this feature to get a quicker startup with -A

Database changed
MySQL [multichat]> SHOW TABLES
    -> ^C
^[[A^C^C
;
;
+---------------------+
| Tables_in_multichat |
+---------------------+
| messages            |
| users               |
+---------------------+
2 rows in set (0.002 sec)

MySQL [multichat]> SELECT * FROM users ;
+----+-----------+--------------------------------------------------------------+
| id | username  | password                                                     |
+----+-----------+--------------------------------------------------------------+
|  1 | sudhanshu | $2b$10$1CrVm3W7Z4PeLmFRbujGO.BwWH0srZH/yVFW9eIQCBKL3H3.A6Loa |
|  2 | s         | $2b$10$tNg4mz/1.sttzlshiqfiPuGCirV2KPVaWCMh5Tl7FzQO.XldFjZw2 |
+----+-----------+--------------------------------------------------------------+
2 rows in set (0.002 sec)

MySQL [multichat]> SELECT * FROM messages;
+----+-----------+---------+---------------------+
| id | username  | message | timestamp           |
+----+-----------+---------+---------------------+
|  1 | sudhanshu | hi      | 2026-01-16 11:49:43 |
|  2 | sudhanshu | hello   | 2026-01-16 11:49:45 |
|  3 | sudhanshu | s       | 2026-01-16 11:50:42 |
|  4 | s         | sss     | 2026-01-16 11:51:44 |
|  5 | s         | sss     | 2026-01-16 11:51:48 |
|  6 | s         | s       | 2026-01-16 11:51:50 |
|  7 | sudhanshu | ssssss  | 2026-01-16 11:51:53 |
|  8 | s         | sss     | 2026-01-16 11:51:55 |
|  9 | s         | sss     | 2026-01-16 11:51:59 |
| 10 | sudhanshu | sfssfsf | 2026-01-16 11:52:02 |
| 11 | sudhanshu | ssss    | 2026-01-16 12:08:19 |
+----+-----------+---------+---------------------+
11 rows in set (0.006 sec)

MySQL [multichat]> DELETE * messages ;
ERROR 1064 (42000): You have an error in your SQL syntax; check the manual that corresponds to your MySQL server version for the right syntax to use near '* messages' at line 1
MySQL [multichat]> DELETE FROM  messages ;
Query OK, 11 rows affected (0.025 sec)

MySQL [multichat]> SELECT * FROM users ;
+----+-----------+--------------------------------------------------------------+
| id | username  | password                                                     |
+----+-----------+--------------------------------------------------------------+
|  1 | sudhanshu | $2b$10$1CrVm3W7Z4PeLmFRbujGO.BwWH0srZH/yVFW9eIQCBKL3H3.A6Loa |
|  2 | s         | $2b$10$tNg4mz/1.sttzlshiqfiPuGCirV2KPVaWCMh5Tl7FzQO.XldFjZw2 |
+----+-----------+--------------------------------------------------------------+
2 rows in set (0.002 sec)

MySQL [multichat]> SELECT * FROM messages;
Empty set (0.004 sec)

MySQL [multichat]> SELECT * FROM messages;
+----+----------+---------+---------------------+
| id | username | message | timestamp           |
+----+----------+---------+---------------------+
| 12 | s        | Hello   | 2026-01-16 13:13:52 |
+----+----------+---------+---------------------+
1 row in set (0.002 sec)

MySQL [multichat]> exit
Bye
[root@ip-172-31-34-3 /]# 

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
Last login: Fri Jan 16 11:09:53 2026 from 13.233.177.3
[ec2-user@ip-172-31-34-3 ~]$ sudo su root
[root@ip-172-31-34-3 ec2-user]# cd /
[root@ip-172-31-34-3 /]# kubectl get pods -n dev
NAME                                   READY   STATUS    RESTARTS   AGE
multi-chat-backend-757c9d9fbc-h6jfg    1/1     Running   0          79s
multi-chat-backend-757c9d9fbc-mtb2s    1/1     Running   0          65s
multi-chat-frontend-5747b8bd8b-2gh5s   1/1     Running   0          41s
multi-chat-frontend-5747b8bd8b-cst7c   1/1     Running   0          52s
[root@ip-172-31-34-3 /]# kubectl get svc -n dev
NAME                          TYPE           CLUSTER-IP     EXTERNAL-IP                                                                PORT(S)          AGE
multi-chat-backend-service    LoadBalancer   10.100.3.248   a71648e3434824e0c9f699cb1e2b3430-1501198448.ap-south-1.elb.amazonaws.com   5000:31140/TCP   4h46m
multi-chat-frontend-service   LoadBalancer   10.100.50.6    a44c9ea5461d441939f4e6b849d7f0c1-2011859025.ap-south-1.elb.amazonaws.com   80:31595/TCP     4h36m
[root@ip-172-31-34-3 /]# kubectl get pods -n prod
NAME                                   READY   STATUS    RESTARTS   AGE
multi-chat-backend-685c8b84b-4bh4z     1/1     Running   0          4h14m
multi-chat-backend-685c8b84b-d96sj     1/1     Running   0          4h14m
multi-chat-frontend-7d778f8c7f-6n85r   1/1     Running   0          4h14m
multi-chat-frontend-7d778f8c7f-zkqpb   1/1     Running   0          4h14m
[root@ip-172-31-34-3 /]# kubectl get svc  -n prod
NAME                          TYPE           CLUSTER-IP     EXTERNAL-IP                                                               PORT(S)          AGE
multi-chat-backend-service    LoadBalancer   10.100.44.81   a604e730997864a0b804907003a21c83-752424400.ap-south-1.elb.amazonaws.com   5000:31382/TCP   4h15m
multi-chat-frontend-service   LoadBalancer   10.100.222.7   af54dde1b845b466daa29c8e837cf4be-855161451.ap-south-1.elb.amazonaws.com   80:30515/TCP     4h14m
[root@ip-172-31-34-3 /]# kubectl get pods -n prod
NAME                                   READY   STATUS    RESTARTS   AGE
multi-chat-backend-757c9d9fbc-dhmbn    1/1     Running   0          14s
multi-chat-backend-757c9d9fbc-tbvcq    1/1     Running   0          15s
multi-chat-frontend-5747b8bd8b-292nc   1/1     Running   0          7s
multi-chat-frontend-5747b8bd8b-g24rr   1/1     Running   0          8s
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# 
[root@ip-172-31-34-3 /]# mysql -h database-1.cbaw4kes2epe.ap-south-1.rds.amazonaws.com -u admin -p
Enter password: 
Welcome to the MariaDB monitor.  Commands end with ; or \g.
Your MySQL connection id is 197
Server version: 8.0.43 Source distribution

Copyright (c) 2000, 2018, Oracle, MariaDB Corporation Ab and others.

Type 'help;' or '\h' for help. Type '\c' to clear the current input statement.

MySQL [(none)]> SHOW DATABASES;
+--------------------+
| Database           |
+--------------------+
| information_schema |
| multichat          |
| mysql              |
| performance_schema |
| sys                |
+--------------------+
5 rows in set (0.014 sec)

MySQL [(none)]> USE multichat;
Reading table information for completion of table and column names
You can turn off this feature to get a quicker startup with -A

Database changed
MySQL [multichat]> SHOW TABLES;
+---------------------+
| Tables_in_multichat |
+---------------------+
| messages            |
| users               |
+---------------------+
2 rows in set (0.002 sec)

MySQL [multichat]> SELECT * FROM users;
+----+-----------+--------------------------------------------------------------+
| id | username  | password                                                     |
+----+-----------+--------------------------------------------------------------+
|  1 | sudhanshu | $2b$10$1CrVm3W7Z4PeLmFRbujGO.BwWH0srZH/yVFW9eIQCBKL3H3.A6Loa |
|  2 | s         | $2b$10$tNg4mz/1.sttzlshiqfiPuGCirV2KPVaWCMh5Tl7FzQO.XldFjZw2 |
|  3 | sp        | $2b$10$3b0qxmwGTGBrzx/.d/GYCu5jxplJeupIl6SQi6eIUwKzKaMT3HvaO |
|  4 | abc       | $2b$10$CFOF5ce72YjzVONgy.fQwueBOrQVGwLW5TIiSIOX6bTpnM8y0UF0O |
|  8 | Savan     | $2b$10$Ik6BmPYZmKAB905AmJLml.6Er1HZK7LE6P39A1v3p/xh.P9UqI0bO |
| 11 | nani      | $2b$10$MfUF992.Ys0HJAG11wtmmOSfYeVGiVw4k1heqCEHPb34OUhecl7yq |
| 12 | abcdd     | $2b$10$8.Zsi4IGjJAMO5kMMWrtdufxeVXyT9I3r79.Kznh/VG0lxSn5DZbG |
| 14 | abcdd9    | $2b$10$79Rkn7KLzBiJhHPH27GKMeVF1VLjj0AzLAtoVm7a26Q.l/b8HdFgO |
| 15 | sanju     | $2b$10$BNYq9jwv9e3WiKmAAgoWpu1BqhN5B0VwAAEwxOQ.zAtYcHtUjqze2 |
| 16 | Kanhaiya  | $2b$10$JSJVcUAUmYZotHJTfhCgKuqeS650puLVmnPbaUT05eUFkh//ygaGa |
| 17 | ruchir    | $2b$10$Vxjj5CCp9nsTSVBHylbFQONd98WiVV0XFWu/R/len/uCpkQ3GtoC2 |
| 28 | Bharath   | $2b$10$DF6uMm0HHbSrBkQjEA6HPeS4x77pWhHtLEC4ppNcX0z.O0Rqt69/q |
+----+-----------+--------------------------------------------------------------+
12 rows in set (0.002 sec)

MySQL [multichat]> SELECT * FROM messages;
+----+----------+----------+---------------------+
| id | username | message  | timestamp           |
+----+----------+----------+---------------------+
| 12 | s        | Hello    | 2026-01-16 13:13:52 |
| 13 | sp       | hi hello | 2026-01-16 14:36:06 |
| 14 | sp       | hi       | 2026-01-16 14:36:50 |
| 15 | nani     | hiiii    | 2026-01-16 14:39:35 |
| 16 | Savan    | hello    | 2026-01-16 14:39:43 |
| 17 | sanju    | hi       | 2026-01-16 14:44:26 |
| 18 | sp       | hi       | 2026-01-16 14:45:39 |
| 19 | nani     | heyy     | 2026-01-16 14:45:52 |
| 20 | abcdd9   | Hii      | 2026-01-16 14:59:39 |
| 21 | abcdd9   | Hello    | 2026-01-16 14:59:39 |
| 22 | nani     | nani     | 2026-01-16 16:25:34 |
+----+----------+----------+---------------------+
11 rows in set (0.001 sec)

MySQL [multichat]> exit
Bye
[root@ip-172-31-34-3 /]# 