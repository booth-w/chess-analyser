#!/usr/bin/env bash


zstdcat dataset/lichess_db_standard_rated_2013* | go run main.go -profile
go tool pprof -http=:8080 cpu.prof
