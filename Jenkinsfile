pipeline {
    agent any

    stages {
        stage('Git Checkout') {
            steps {
                echo 'Cloning the Git project repo'
				git branch: 'main', 
				url: 'https://github.com/KrishnaPriyanka-02/mindcircuit18d_Priya.git'
				
            }
        }
		
		stage('Build artifact') {
            steps {
                echo 'Building the artifact using Maven'
				sh 'mvn clean install'
				
            }
        }
		
		stage('Deploy') {
            steps {
                echo 'Deploying to Tomcat'
				deploy adapters: [tomcat9(alternativeDeploymentContext: '', 
				credentialsId: 'Priya-Tomcat', 
				path: '', 
				url: 'http://ec2-13-239-98-163.ap-southeast-2.compute.amazonaws.com:8090/')], 
				contextPath: 'Priya2', 
				onFailure: false, 
				war: '**/*.war'
				
            }
        }
    }
}

