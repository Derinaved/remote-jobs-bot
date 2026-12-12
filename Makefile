.PHONY: infra-up infra-down infra-logs infra-ps

infra-up:
	docker compose up -d

infra-down:
	docker compose down

infra-logs:
	docker compose logs -f

infra-ps:
	docker compose ps
