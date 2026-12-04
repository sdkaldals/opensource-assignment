#!/bin/bash

echo "SSH-related processes:"
ps -ef | grep '[s]sh'

echo "SSH Process PIDs:"
ps -ef | grep '[s]sh' | awk '{print $2}'
