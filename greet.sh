#!/usr/bin/env bash
if [ "${1:-}" = --shout ]; then shout=1; shift; fi
greeting="Hello, ${1:-world}"
if [ -n "${shout:-}" ]; then greeting=${greeting^^}; fi
echo "$greeting"
