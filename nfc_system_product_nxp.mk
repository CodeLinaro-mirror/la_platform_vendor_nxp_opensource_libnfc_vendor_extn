SYSTEM_NFC := NfcNci
SYSTEM_NFC += libnfc-nci
SYSTEM_NFC += libnfc_nci_jni
SYSTEM_NFC += com.nxp.nfc
SYSTEM_NFC += com.nxp.nfc.xml
SYSTEM_NFC += Tag
SYSTEM_NFC += libnfc_vendor_extn_sys
PRODUCT_COPY_FILES += \
      vendor/nxp/opensource/commonsys/libnfc_vendor_extn/conf/libnfc-nci.conf:$(TARGET_COPY_OUT_PRODUCT)/etc/libnfc-nci-NXP.conf

PRODUCT_PACKAGES += $(SYSTEM_NFC)
