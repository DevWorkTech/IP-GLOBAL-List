# ============================================================
# List: DEVWORKTECH-CULTS3D | Cults3D
# Count: 22
# ============================================================

/ip firewall address-list
:do { remove [find list=DEVWORKTECH-CULTS3D] } on-error={}
add list=DEVWORKTECH-CULTS3D address=5.104.101.0/24 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=23.95.72.0/24 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=51.159.0.0/23 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=51.159.20.0/24 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=57.128.19.0/24 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=57.128.80.0/24 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=104.26.12.0/23 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=109.104.152.0/24 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=109.232.233.0/24 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=109.232.236.0/24 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=141.94.107.0/24 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=148.253.75.0/24 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=163.172.253.0/24 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=172.67.75.0/28 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=172.67.75.16/30 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=172.67.75.20/31 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=172.67.75.23/32 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=172.67.75.24/29 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=172.67.75.32/27 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=172.67.75.64/26 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=172.67.75.128/25 comment="Cults3D"
add list=DEVWORKTECH-CULTS3D address=172.245.232.0/24 comment="Cults3D"
