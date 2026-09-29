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

check_package_installed_apt "libglibutil-dev"

if [ $? -eq 1 ]
then
  # Result is OK! Just continue...
  echo "libglibutil-dev already installed... PASS!"
else
  apt update
  apt install --no-install-recommends -y libglibutil-dev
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