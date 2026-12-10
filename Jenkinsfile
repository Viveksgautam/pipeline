pipeline {
    agent any

    stages {
        stage('make folder') {
            steps {
                sh '''
					rm -r /home/ubuntu/website/*
					git clone https://github.com/Viveksgautam/pipeline.git
				'''
            }
        }
    }
}
