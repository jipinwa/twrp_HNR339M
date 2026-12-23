#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product-if-exists, $(SRC_TARGET_DIR)/product/gsi_keys.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product-if-exists, vendor/twrp/config/common.mk)

$(call inherit-product, device/Hisense/HNR339M/device.mk)

PRODUCT_DEVICE := HNR339M
PRODUCT_NAME := twrp_HNR339M
PRODUCT_BRAND := Hisense
PRODUCT_MODEL := E39
PRODUCT_MANUFACTURER := Hisense
PRODUCT_RELEASE_NAME := HNR339M

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="ussi_arm64_full-user 15 AP3A.240905.015.A2 49 dev-keys"
BUILD_FINGERPRINT := Hisense/ussi_arm64_full/ussi_arm64:15/AP3A.240905.015.A2/49:user/dev-keys
