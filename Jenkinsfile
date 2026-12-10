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
    }
}
