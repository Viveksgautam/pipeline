pipeline {
    agent any

    stages {
        stage('starting') {
            steps {
                sh '''
					rm -r /home/ubuntu/website/*
					git clone https://github.com/Viveksgautam/pipeline.git
				'''
            }
        }
    }
}
