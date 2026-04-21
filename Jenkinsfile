pipeline {
  agent any
  stages {
    stage('Plan Stage') {
      steps {
        bat 'echo "Planning"'
      }
    }

    stage('Code Stage') {
      parallel {
        stage('Code Stage') {
          steps {
            bat 'echo "Coding"'
          }
        }

        stage('Build Stage') {
          steps {
            bat 'echo "Building"'
          }
        }

      }
    }

    stage('Test Stage') {
      steps {
        bat 'echo "Testing"'
      }
    }

    stage('Deployment Stage') {
      steps {
        bat 'echo "Deployed Successfully!"'
      }
    }

  }
}