.PHONY: up

# Builds and starts the bot. Safe to run again on a running stack. The server deploy runs this.
up:
	docker compose up -d --build
