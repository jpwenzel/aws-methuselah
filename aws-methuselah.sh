#!/bin/bash
#
# aws-methuselah.sh

pipenv install

# The EC2 price list is not stored in the repo (see issue #1); fetch it on first run.
if [ ! -f resources/ec2-prices.json ]; then
    (cd resources && bash update.sh)
fi

pipenv run python3 aws-methuselah.py "$@"
