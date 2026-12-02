# notes-app-cicd
This is a simple application that allows for adding, deleting, and updating text notes via a web browser. A Dockerfile has been created, and specific commands are used to bypass SSL certificate validation, as the application operates within a corporate network.

## Prerequisites
> - [Node.js](https://nodejs.org/en/download/) installed

## Installation
```
git clone https://github.com/braulioAlonso/note_app.git
```
```
cd note-app
```
```
npm install
```

## Running the application
```
node app.js
```
Access http://localhost:3000 in your browser.

## Testing
To run the tests:
```
npm test
```
