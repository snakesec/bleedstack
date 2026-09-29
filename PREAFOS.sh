source /opt/AFOS/afos_shell_functions.sh

check_package_installed_apt "dbus"

if [ $? -eq 1 ]
then
  # Result is OK! Just continue...
  echo "dbus already installed... PASS!"
else
  apt update
  apt install --no-install-recommends -y dbus
fi

source /opt/AFOS/afos_shell_functions.sh

check_package_installed_apt "libglib2.0-dev"

if [ $? -eq 1 ]
then
  # Result is OK! Just continue...
  echo "libglib2.0-dev already installed... PASS!"
else
  apt update
  apt install --no-install-recommends -y libglib2.0-dev
fi

check_package_installed_apt "libbluetooth-dev"

if [ $? -eq 1 ]
then
  # Result is OK! Just continue...
  echo "libbluetooth-dev already installed... PASS!"
else
  apt update
  apt install --no-install-recommends -y libbluetooth-dev
fi

check_package_installed_apt "bluez"

if [ $? -eq 1 ]
then
  # Result is OK! Just continue...
  echo "bluez already installed... PASS!"
else
  apt update
  apt install --no-install-recommends -y bluez bluez-tools bluez-test-tools bluez-test-scripts
fi

check_package_installed_apt "flex"

if [ $? -eq 1 ]
then
  # Result is OK! Just continue...
  echo "flex already installed... PASS!"
else
  apt update
  apt install --no-install-recommends -y flex
fi

check_package_installed_apt "bison"

if [ $? -eq 1 ]
then
  # Result is OK! Just continue...
  echo "bison already installed... PASS!"
else
  apt update
  apt install --no-install-recommends -y bison
fi