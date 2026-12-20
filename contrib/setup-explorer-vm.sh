#!/usr/bin/env bash
# FlapX block explorer setup. The setup lives with the explorer code
# (nerdlabs-dev/eiquidus-lab), shared by all the coins; this runs it for
# FlapX. It asks before each step, uses what's already installed, never
# starts or stops the wallet, and sets up nothing that starts by itself
# (no pm2, forever or system services).
#
#   bash <(curl -fsSL https://raw.githubusercontent.com/nerdlabs-dev/flapxcoin-dev/modern-linux-build/contrib/setup-explorer-vm.sh)
#
# Afterwards: ~/flapx-explorer.sh check | run | start | sync | status | stop
exec bash <(curl -fsSL https://raw.githubusercontent.com/nerdlabs-dev/eiquidus-lab/master/scripts/setup-explorer.sh) flapx "$@"
