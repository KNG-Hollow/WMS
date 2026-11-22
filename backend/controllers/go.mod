module github.com/KNG-Hollow/WMS/backend/controllers

go 1.27.0

replace github.com/KNG-Hollow/WMS/backend/models => ../models

replace github.com/KNG-Hollow/WMS/backend/services => ../services

require (
	github.com/KNG-Hollow/WMS/backend/models v0.0.0-20260302175617-c4912644e0ac
	github.com/KNG-Hollow/WMS/backend/services v0.0.0-20260302175617-c4912644e0ac
	github.com/joho/godotenv v1.5.1
	github.com/labstack/echo/v5 v5.3.1
	github.com/stretchr/testify v1.12.1
)

require (
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/golang-jwt/jwt/v5 v5.3.1 // indirect
	github.com/jackc/pgpassfile v1.0.0 // indirect
	github.com/jackc/pgservicefile v0.0.0-20240606120523-5a60cdf6a761 // indirect
	github.com/jackc/pgx/v5 v5.10.0 // indirect
	github.com/redis/go-redis/v9 v9.23.0 // indirect
	go.uber.org/atomic v1.12.0 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
	golang.org/x/crypto v0.55.0 // indirect
	golang.org/x/sys v0.48.0 // indirect
	golang.org/x/text v0.41.0 // indirect
)
