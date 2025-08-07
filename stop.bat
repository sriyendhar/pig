@echo off
echo Stopping and removing pig_container...
docker stop pig_container
docker rm pig_container
echo Done.
