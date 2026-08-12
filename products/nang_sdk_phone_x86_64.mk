$(call inherit-product, vendor/lineage/build/target/product/lineage_sdk_phone_x86_64.mk)
$(call inherit-product, vendor/nang/config/version.mk)

PRODUCT_NAME := nang_sdk_phone_x86_64
PRODUCT_BRAND := nang
PRODUCT_MODEL := nangAOSP Emulator
PRODUCT_MANUFACTURER := nangAOSP

PRODUCT_SYSTEM_NAME := mainline
PRODUCT_SYSTEM_DEVICE := generic_x86_64
