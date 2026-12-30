#!/usr/bin/env bash

echo -n "This installer will move dsandbox and supporting_scripts to ~/.local/bin. Do you agree? [Y\N]: "
read CONSENT
if [[ $CONSENT == "n" || $CONSENT == "N" || $CONSENT == *"o"* ]]; then
	echo "no malware for you today i guess"
	exit 1
fi

echo Installing

chmod +x Systemdrun-sandbox

cp Systemdrun-sandbox ~/.local/bin/

echo 'done!!! have fun sandboxin'
