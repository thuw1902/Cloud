PS C:\Users\DELL\Desktop\ToVoBaoHanminiclouddemo> nslookup web-frontend-server localhost
1.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.IP6.ARPA

        primary name server = 1.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.IP6.ARPA
        responsible mail addr = (root)
        serial  = 0
        refresh = 28800 (8 hours)
        retry   = 7200 (2 hours)
        expire  = 604800 (7 days)
        default TTL = 86400 (1 day)
Server:  UnKnown
Address:  ::1

*** UnKnown can't find web-frontend-server: Non-existent domain
PS C:\Users\DELL\Desktop\ToVoBaoHanminiclouddemo> nslookup web-frontend-server 127.0.0.1
Server:  UnKnown
Address:  127.0.0.1

*** UnKnown can't find web-frontend-server: Non-existent domain
PS C:\Users\DELL\Desktop\ToVoBaoHanminiclouddemo> nslookup web-frontend-server.cloud.local localhost
1.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.IP6.ARPA
        primary name server = 1.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.IP6.ARPA
        responsible mail addr = (root)
        serial  = 0
        refresh = 28800 (8 hours)
        retry   = 7200 (2 hours)
        expire  = 604800 (7 days)
        default TTL = 86400 (1 day)
Server:  UnKnown
Address:  ::1

Name:    web-frontend-server.cloud.local
Address:  172.31.0.2

PS C:\Users\DELL\Desktop\ToVoBaoHanminiclouddemo> nslookup object-storage-server localhost          
1.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.IP6.ARPA
        primary name server = 1.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.IP6.ARPA
        responsible mail addr = (root)
        serial  = 0
        refresh = 28800 (8 hours)
        retry   = 7200 (2 hours)
        expire  = 604800 (7 days)
        default TTL = 86400 (1 day)
Server:  UnKnown
Address:  ::1

*** UnKnown can't find object-storage-server: Non-existent domain
PS C:\Users\DELL\Desktop\ToVoBaoHanminiclouddemo> nslookup object-storage-server.cloud.local localhost
1.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.IP6.ARPA
        primary name server = 1.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.IP6.ARPA
        responsible mail addr = (root)
        serial  = 0
        refresh = 28800 (8 hours)
        retry   = 7200 (2 hours)
        expire  = 604800 (7 days)
        default TTL = 86400 (1 day)
Server:  UnKnown
Address:  ::1

Name:    object-storage-server.cloud.local
Address:  172.31.0.6

PS C:\Users\DELL\Desktop\ToVoBaoHanminiclouddemo> 





# chạy docker-compose
  docker-compose down -v 
  docker-compose up -d --build 
  docker compose ps   