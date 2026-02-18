#!/bin/bash
set -e

# Install pytest using uvx
# Note: uvx is part of 'uv' which should be available in the environment if required, 
# or we might need to install it?
# The prompt says: "test.sh MUST: Use uvx (not pip), Install pytest via uvx"
# Assuming uv/uvx is available or we use it to run pytest.
# 'uvx pytest' runs pytest in an isolated environment.
# We might need to point it to the test file.

# Verify pytest is run on the test file
uvx pytest tests/test_outputs.py
