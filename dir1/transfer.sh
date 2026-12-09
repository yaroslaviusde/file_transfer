#!/bin/bash

find . -type f \( -name '*[02468]' -o -name '*[02468].*' \) -exec mv {} ../dir2 \;
