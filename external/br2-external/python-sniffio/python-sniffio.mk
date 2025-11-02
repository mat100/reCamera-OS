################################################################################
#
# python-sniffio
#
################################################################################

PYTHON_SNIFFIO_VERSION = 1.3.0
PYTHON_SNIFFIO_SOURCE = sniffio-$(PYTHON_SNIFFIO_VERSION).tar.gz
PYTHON_SNIFFIO_SITE = https://files.pythonhosted.org/packages/source/s/sniffio
PYTHON_SNIFFIO_SETUP_TYPE = setuptools
PYTHON_SNIFFIO_LICENSE = Apache-2.0, MIT
PYTHON_SNIFFIO_LICENSE_FILES = LICENSE LICENSE.APACHE2 LICENSE.MIT

$(eval $(python-package))
