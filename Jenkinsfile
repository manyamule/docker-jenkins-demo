pipeline {

    agent any

    stages {

        stage('Checkout') {
            steps {
                echo 'Fetching source code...'
                checkout scm
            }
        }

        stage('Install Dependencies') {
            steps {
                bat 'npm install'
            }
        }

        stage('Run Application Test') {
            steps {
                bat 'npm start'
            }
        }

    }

}