#!/bin/bash

value=$(xinput list-props 7 | grep 129 | awk '{print $4}')

if [[ ($value == 1) ]];
then
	xinput set-prop 7 129 0;
else
	xinput set-prop 7 129 1;
fi
