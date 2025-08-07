Apache Pig Docker Setup (by ChatGPT for Sriyendhar)

1. pighadoopjdk.bat
   - Pulls the Docker image (Pig + Hadoop + Java)
   - Starts an interactive Pig shell in local mode
   - Mounts your local ./data folder to /data inside the container

2. startdocker.bat
   - Starts the container named 'pig_container' in background
   - Mounts the ./data folder

3. stop.bat
   - Stops and removes the 'pig_container'

Place any CSV/Pig scripts inside the 'data' folder.
You can then use /data/input.csv inside your Pig scripts.

Enjoy Pig on Docker!
