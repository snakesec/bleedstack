cd libglibutil

make

if [ $? -eq 0 ]
then
  # Result is OK! Just continue...
  echo "Make libglibutil... PASS!"
else
  # houston we have a problem
  exit 1
fi

make install

if [ $? -eq 0 ]
then
  # Result is OK! Just continue...
  echo "Install libglibutil... PASS!"
else
  # houston we have a problem
  exit 1
fi

make install-dev

if [ $? -eq 0 ]
then
  # Result is OK! Just continue...
  echo "Install DEV libglibutil... PASS!"
else
  # houston we have a problem
  exit 1
fi

cd ../libgbinder

make

if [ $? -eq 0 ]
then
  # Result is OK! Just continue...
  echo "Make libgbinder... PASS!"
else
  # houston we have a problem
  exit 1
fi

make install

if [ $? -eq 0 ]
then
  # Result is OK! Just continue...
  echo "Install libgbinder... PASS!"
else
  # houston we have a problem
  exit 1
fi

make install-dev

if [ $? -eq 0 ]
then
  # Result is OK! Just continue...
  echo "Install DEV libgbinder... PASS!"
else
  # houston we have a problem
  exit 1
fi

cd ../bluebinder

make USE_SYSTEMD=0 build

if [ $? -eq 0 ]
then
  # Result is OK! Just continue...
  echo "Make bluebinder... PASS!"
else
  # houston we have a problem
  exit 1
fi

make install

if [ $? -eq 0 ]
then
  # Result is OK! Just continue...
  echo "Install bluebinder... PASS!"
else
  # houston we have a problem
  exit 1
fi
