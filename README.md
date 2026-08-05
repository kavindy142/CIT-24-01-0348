# CCS3308 - Virtualization and Containers (Assignment 1)

## Deployment Requirements
* Ubuntu Linux
* Docker Engine installed and running

## Application Description
A 2-tier web application featuring a Python Flask frontend and a Redis key-value store database backend to track visitor counts.

## Network and Volume Details
* **Virtual Network:** `web-net` (Bridge network allowing direct service communication).
* **Named Volume:** `redis-data` (Stores persistent Redis state).

## Container Configuration
* **Database Container (`redis-db`):** Uses `redis:alpine` connected to `web-net` and `redis-data`.
* **Web Container (`flask-app`):** Custom Python container listening on port 5000.

## Container List
1. `flask-app`: Serves web requests.
2. `redis-db`: Maintains visitor counter state.

## Instructions
* **Prepare:** `./prepare-app.sh`
* **Run:** `./start-app.sh`
* **Access App:** Open browser at `http://localhost:5000`
* **Stop App:** `./stop-app.sh`
* **Delete Everything:** `./remove-app.sh`

## Example Workflow
```bash
./prepare-app.sh
./start-app.sh
# Access at http://localhost:5000
./stop-app.sh
./remove-app.sh
