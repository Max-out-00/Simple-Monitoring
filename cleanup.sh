#!/bin/bash
echo "Starting Cleanup of Netdata Installation..."
echo "--------------------------------"
wget -O /tmp/netdata-kickstart.sh https://my-netdata.io/kickstart.sh && sudo sh /tmp/netdata-kickstart.sh --uninstall --non-interactive
echo "Netdata Cleanup Completed."
