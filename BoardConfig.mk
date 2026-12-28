#
# Copyright (C) 2026 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

include device/sharp/sdm845-common/BoardConfigCommon.mk

DEVICE_PATH := device/sharp/johnny

# Assert
TARGET_OTA_ASSERT_DEVICE := johnny

# Display
TARGET_SCREEN_DENSITY := 560

# Kernel
TARGET_KERNEL_CONFIG += vendor/sharp/johnny.config

# Properties
TARGET_VENDOR_PROP += $(DEVICE_PATH)/vendor.prop

# Inherit from the proprietary version
include vendor/sharp/johnny/BoardConfigVendor.mk
