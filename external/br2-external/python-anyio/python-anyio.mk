################################################################################
#
# python-anyio
#
################################################################################

PYTHON_ANYIO_VERSION = 3.7.1
PYTHON_ANYIO_SOURCE = anyio-$(PYTHON_ANYIO_VERSION).tar.gz
PYTHON_ANYIO_SITE = https://files.pythonhosted.org/packages/source/a/anyio
PYTHON_ANYIO_SETUP_TYPE = setuptools
PYTHON_ANYIO_LICENSE = MIT
PYTHON_ANYIO_LICENSE_FILES = LICENSE
PYTHON_ANYIO_DEPENDENCIES = python-exceptiongroup python-sniffio python-typing-extensions

$(eval $(python-package))
