ifeq ($(TARGET_FWK_SUPPORTS_FULL_VALUEADDS), true)
TARGET_USES_QSSI_NQ_NFC := true
NQ_SYSTEM_NFC += com.nxp.nfc.nq
NQ_SYSTEM_NFC += com.nxp.nfc.nq.xml
NQ_SYSTEM_NFC += libnqnfc_vendor_extn_sys

ifeq ($(strip $(TARGET_USES_QSSI_NQ_NFC)),true)
PRODUCT_COPY_FILES += \
      vendor/nxp/opensource/commonsys/libnfc_vendor_extn/conf/libnfc-nci.conf:$(TARGET_COPY_OUT_PRODUCT)/etc/libnfc-nci-nxp.conf
PRODUCT_PACKAGES += $(NQ_SYSTEM_NFC)
endif
endif
