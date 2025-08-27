#!/bin/bash

status_code=$(curl -s -o /dev/null -w "%{http_code}" http://guvi.in)

echo "http status code: $status_code"

if [[ $status_code -ge 200 && $status_code -lt 300 ]];
 then
     echo "sucess: website is reacbable"
 else
     echo "failure: website is not reachable"
fi
