#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from K0210 device
$(call inherit-product, device/blu/K0210/device.mk)

PRODUCT_DEVICE := K0210
PRODUCT_NAME := twrp_K0210
PRODUCT_BRAND := BLU
PRODUCT_MODEL := K2
PRODUCT_MANUFACTURER := blu

PRODUCT_GMS_CLIENTID_BASE := android-blu

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="ussi_arm64_go-user 15 AP3A.240905.015.A2 20251111 release-keys"

BUILD_FINGERPRINT := BLU/K2/K0210:15/AP3A.240905.015.A2/20251111:user/release-keys
