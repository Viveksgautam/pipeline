pipeline {
    agent any

    stages {
        stage('starting_new') {
            steps {
                sh '''
					rm -r /home/ubuntu/website/*
					cd /home/ubuntu/website/
					git clone https://github.com/Viveksgautam/pipeline.git
				'''
            }
        }
		stage('docker image') {
            steps {
                sh '''
					cd /home/ubuntu/website/pipeline/
					docker build -t my-web .
				'''
            }
        }
		stage('docker container') {
            steps {
                sh '''
					docker stop my-web
					docker rm my-web
					docker run -d --name my-web -p 80:80 my-web:latest
				'''
            }
        }
    }
}
