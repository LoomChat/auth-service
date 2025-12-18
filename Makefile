EXEC=auth_service_loom_chat.bin

build:
	@go build -o $(EXEC) ./cmd

run: build
	@./$(EXEC)

clean:
	@rm ./$(EXEC)

format:
	@go fmt ./...

.PHONY: run build clean format
