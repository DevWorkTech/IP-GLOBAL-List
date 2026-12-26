# ============================================================
# List: DEVWORKTECH-AMONGUS | AMONGUS
# Count: 8
# ============================================================

/ip firewall address-list
:do { remove [find list=DEVWORKTECH-AMONGUS] } on-error={}
add list=DEVWORKTECH-AMONGUS address=50.116.1.42/32 comment="AMONGUS"
add list=DEVWORKTECH-AMONGUS address=104.20.1.167/32 comment="AMONGUS"
add list=DEVWORKTECH-AMONGUS address=104.20.1.221/32 comment="AMONGUS"
add list=DEVWORKTECH-AMONGUS address=104.20.2.167/32 comment="AMONGUS"
add list=DEVWORKTECH-AMONGUS address=104.20.2.221/32 comment="AMONGUS"
add list=DEVWORKTECH-AMONGUS address=139.162.111.196/32 comment="AMONGUS"
add list=DEVWORKTECH-AMONGUS address=159.223.173.35/32 comment="AMONGUS"
add list=DEVWORKTECH-AMONGUS address=172.105.251.170/32 comment="AMONGUS"
