################################################################################
#
# ldd
#
################################################################################

LDD_VERSION = de91c84fa06876817cf67b6dcc798a8741fa98e8

LDD_SITE = git@github.com:cu-ecen-aeld/assignments-3-and-later-pranavshastry16.git
LDD_SITE_METHOD = git

LDD_MODULE_SUBDIRS = aesd-char-driver

$(eval $(kernel-module))
$(eval $(generic-package))
