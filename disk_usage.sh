#!/bin/bash

echo "Disk usage:"
df -h

echo "Root partition:"
df -h | grep " /$"
