#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Firmware
## Adreno 5xx: same linux-firmware package the other A5xx families use.
## The *_zap file comes from the device's vendor tree (docs/GRAPHICS.md).
PRODUCT_PACKAGES += \
    linux_firmware_qcom-a530

# Modem
## Do not set ro.vendor.qcom.soc.enable_modem_services until the modem
## stack has been tested on hardware of this family (docs/MODEM_STACK.md).
PRODUCT_PACKAGES += \
    rmtfs \
    rmtfs.rc \
    tqftpserv \
    tqftpserv.rc

# QRTR
PRODUCT_PACKAGES += \
    qrtr-cfg
