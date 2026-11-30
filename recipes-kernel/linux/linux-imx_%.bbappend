#
# Copyright (c) 2022 IMD Technologies
#

SUMMARY = "Linux kernel provided and supported by IMD Technologies"

SRC_URI = "git://github.com/imd-tec/linux-imdt.git;protocol=https;branch=imdt-6.6.y"
SRCREV = "c00c11f3abecc7835da7f655bf50f6a482c669bd"

IMX_KERNEL_CONFIG_AARCH64:imdt-pico = "imdt_pico_defconfig"
