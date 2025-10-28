.PHONY: all test help

all: test

test:
	go test -v

help:
	@echo "Usage: make <target>"
	@echo "Targets:"
	@echo "  all - Run tests"
	@echo "  test - Run tests"
	@echo "  help - Show this help message"