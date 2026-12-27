module code.cloudfoundry.org

go 1.27.3

require (
	code.cloudfoundry.org/cf-networking-helpers v0.109.0
	code.cloudfoundry.org/lager/v3 v3.100.0
	code.cloudfoundry.org/tlsconfig v0.77.0
	github.com/nats-io/nats.go v1.56.0
	github.com/onsi/ginkgo/v2 v2.40.4
	github.com/onsi/gomega v1.47.5
	github.com/tedsuo/ifrit v0.0.0-20260908181113-dd353a7daa27
)

require (
	filippo.io/edwards25519 v1.2.0 // indirect
	github.com/Masterminds/semver/v3 v3.5.0 // indirect
	github.com/go-logr/logr v1.4.4 // indirect
	github.com/go-task/slim-sprig/v3 v3.0.0 // indirect
	github.com/google/go-cmp v0.7.0 // indirect
	github.com/google/go-tpm v0.9.8 // indirect
	github.com/google/pprof v0.0.0-20261226191747-6a9d7e0fa8d5 // indirect
	github.com/klauspost/compress v1.21.0 // indirect
	github.com/nats-io/nkeys v0.5.1 // indirect
	github.com/nats-io/nuid v1.0.1 // indirect
	github.com/openzipkin/zipkin-go v0.4.3 // indirect
	github.com/pkg/errors v0.9.1 // indirect
	github.com/square/certstrap v1.4.1 // indirect
	go.step.sm/crypto v0.96.1 // indirect
	go.yaml.in/yaml/v3 v3.0.6 // indirect
	golang.org/x/crypto v0.62.0 // indirect
	golang.org/x/mod v0.44.0 // indirect
	golang.org/x/net v0.65.0 // indirect
	golang.org/x/sync v0.25.0 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/text v0.45.0 // indirect
	golang.org/x/tools v0.54.0 // indirect
)

// pin ifrit until https://github.com/tedsuo/ifrit/pull/48 is merged
replace github.com/tedsuo/ifrit => github.com/tedsuo/ifrit v0.0.0-20260418191334-846868129986
