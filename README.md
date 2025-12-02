## Requirements
- Docker must be installed on your machine.

## How to Run

1. Open your terminal in this directory.

2. Build the Docker image:
   docker build -t fitkowsky_mike_image .

3. Run the Docker image:
    docker run -d -p 7775:3000 --name fitkowsky_mike_coding_assignment11 fitkowsky_mike_image