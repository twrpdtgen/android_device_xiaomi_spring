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
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from spring device
$(call inherit-product, device/xiaomi/spring/device.mk)

PRODUCT_DEVICE := spring
PRODUCT_NAME := omni_spring
PRODUCT_BRAND := Redmi
PRODUCT_MODEL := spring
PRODUCT_MANUFACTURER := xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="spring_global-user 14 UKQ1.250213.001 OS2.0.208.0.VOUMIXM release-keys"

BUILD_FINGERPRINT := Redmi/spring_global/spring:14/UKQ1.250213.001/OS2.0.208.0.VOUMIXM:user/release-keys
