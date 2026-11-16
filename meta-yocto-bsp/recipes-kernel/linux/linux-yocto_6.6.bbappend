COMPATIBLE_MACHINE:genericarm64 = "genericarm64"
COMPATIBLE_MACHINE:genericx86 = "genericx86"
COMPATIBLE_MACHINE:genericx86-64 = "genericx86-64"
COMPATIBLE_MACHINE:beaglebone-yocto = "beaglebone-yocto"

KBRANCH:genericx86  = "v6.6/standard/base"
KBRANCH:genericx86-64  = "v6.6/standard/base"
KBRANCH:beaglebone-yocto = "v6.6/standard/beaglebone"

KMACHINE:genericarm64 ?= "genericarm64"
KMACHINE:genericx86 ?= "common-pc"
KMACHINE:genericx86-64 ?= "common-pc-64"
KMACHINE:beaglebone-yocto ?= "beaglebone"

SRCREV_machine:genericx86 ?= "3ad693476cb4cc113480e15b2ae7da1e432b5262"
SRCREV_machine:genericx86-64 ?= "3ad693476cb4cc113480e15b2ae7da1e432b5262"
SRCREV_machine:beaglebone-yocto ?= "8919dd56bc1ff6df60d7fec34b03ea95857a3148"

LINUX_VERSION:genericx86 = "6.6.162"
LINUX_VERSION:genericx86-64 = "6.6.162"
LINUX_VERSION:beaglebone-yocto = "6.6.162"
