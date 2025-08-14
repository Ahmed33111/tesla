#!/bin/bash

# Exit immediately if a command exits with a non-zero status.
set -e

echo "Running the application..."
java -Xmx256m -Xms128m -jar target/todo-app-0.0.1-SNAPSHOT.jar
