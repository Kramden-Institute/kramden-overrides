#!/bin/bash

echo "Kramden system seeding completed..."

# Disable the service after execution
/usr/bin/systemctl disable kramden-seeded.service

/usr/sbin/poweroff
