require conf/license/openpli-gplv2.inc

inherit allarch

PACKAGES = "${PN}"
ALLOW_EMPTY:${PN} = "1"

# We only need the packaging tasks - disable the rest
do_fetch[noexec] = True
do_unpack[noexec] = True
do_patch[noexec] = True
do_configure[noexec] = True
do_compile[noexec] = True
do_install[noexec] = True
