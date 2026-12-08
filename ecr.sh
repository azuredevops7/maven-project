aws ecr get-login-password --region ap-southeast-2 | docker login --username AWS --password-stdin 517025126008.dkr.ecr.ap-southeast-2.amazonaws.com


docker build -t repoo .

docker tag repoo:latest 517025126008.dkr.ecr.ap-southeast-2.amazonaws.com/repoo:latest


docker push 517025126008.dkr.ecr.ap-southeast-2.amazonaws.com/repoo:latest
