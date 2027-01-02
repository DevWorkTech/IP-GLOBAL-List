# ============================================================
# List: DEVWORKTECH-IVI | IVI
# Count: 10
# ============================================================

/ip firewall address-list
:do { remove [find list=DEVWORKTECH-IVI] } on-error={}
add list=DEVWORKTECH-IVI address=5.178.85.141/32 comment="IVI"
add list=DEVWORKTECH-IVI address=45.84.87.154/32 comment="IVI"
add list=DEVWORKTECH-IVI address=77.222.40.250/32 comment="IVI"
add list=DEVWORKTECH-IVI address=77.223.108.162/32 comment="IVI"
add list=DEVWORKTECH-IVI address=80.67.40.0/22 comment="IVI"
add list=DEVWORKTECH-IVI address=90.156.218.55/32 comment="IVI"
add list=DEVWORKTECH-IVI address=91.233.216.0/22 comment="IVI"
add list=DEVWORKTECH-IVI address=162.159.140.159/32 comment="IVI"
add list=DEVWORKTECH-IVI address=172.66.0.157/32 comment="IVI"
add list=DEVWORKTECH-IVI address=185.215.4.43/32 comment="IVI"
