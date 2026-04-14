#!/bin/bash

echo "Building Lambda layer..."

rm -rf python
mkdir python

pip install -r requirements.txt -t python/

zip -r psycopg2-layer.zip python

echo "Build complete: psycopg2-layer.zip"
