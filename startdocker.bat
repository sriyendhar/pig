@echo off
echo Starting Pig + Hadoop + Java container...
docker run -dit --name pig_container -v %cd%\data:/data sequenceiq/pig:latest /bin/bash
echo Container started as: pig_container
