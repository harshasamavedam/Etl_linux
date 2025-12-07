#!/bin/bash

ls

pwd 

whoami # print user info 

dock_v=$(docker --version)
dock_comp_v=$(docker-compose --version) 

if [ -n "$dock_v" ] && [ -n "$dock_comp_v" ]; then
is_done='S1'
else 
is_done='F'

fi

if [ "$is_done"=='S1' ];then 
echo 'Trying to pull some image and trigger it'
ls
docker-compose up

else 
echo "$isdone some version is failed"
fi






