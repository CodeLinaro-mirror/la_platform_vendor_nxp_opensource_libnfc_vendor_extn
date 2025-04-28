ifeq ($(TARGET_FWK_SUPPORTS_FULL_VALUEADDS), true)
TARGET_USES_QSSI_NQ_NFC := true

SYSTEM_NFC += libnfc_vendor_extn_sys

ifeq ($(strip $(TARGET_USES_QSSI_NQ_NFC)),true)
PRODUCT_PACKAGES += $(SYSTEM_NFC)
endif
endif