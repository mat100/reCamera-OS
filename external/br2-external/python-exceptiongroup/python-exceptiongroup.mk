################################################################################
#
# python-exceptiongroup
#
################################################################################

PYTHON_EXCEPTIONGROUP_VERSION = 1.2.0
PYTHON_EXCEPTIONGROUP_SOURCE = exceptiongroup-$(PYTHON_EXCEPTIONGROUP_VERSION).tar.gz
PYTHON_EXCEPTIONGROUP_SITE = https://files.pythonhosted.org/packages/source/e/exceptiongroup
PYTHON_EXCEPTIONGROUP_SETUP_TYPE = setuptools
PYTHON_EXCEPTIONGROUP_LICENSE = MIT
PYTHON_EXCEPTIONGROUP_LICENSE_FILES = LICENSE

$(eval $(python-package))
