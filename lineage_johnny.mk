#
# Copyright (C) 2026 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, device/sharp/johnny/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

# Device identifier. This must come after all inclusions.
PRODUCT_NAME := lineage_johnny
PRODUCT_DEVICE := johnny
PRODUCT_BRAND := SHARP
PRODUCT_MODEL := AQUOS zero
PRODUCT_MANUFACTURER := SHARP

PRODUCT_GMS_CLIENTID_BASE := android-sharp
