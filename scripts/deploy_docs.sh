#!/usr/bin/env bash
set -e

rm -rf _proc _docs
rm -rf docs_site/_docs
ship-docs
cp -r _docs docs_site/
plash-deploy --path docs_site ${1:+--name "$1"}

