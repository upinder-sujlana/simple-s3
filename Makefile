.PHONY: build run test clean

build:
	go build -o bin/simple-s3 main.go

run:
	go run main.go

test:
	go test ./...

clean:
	rm -rf bin/
