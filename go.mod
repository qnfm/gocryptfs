module github.com/rfjakob/gocryptfs/v2

go 1.26.0

require (
	github.com/aperturerobotics/jacobsa-crypto v1.1.0
	github.com/hanwen/go-fuse/v3 v3.0.0-rc1
	github.com/moby/sys/mountinfo v0.8.0
	github.com/pkg/xattr v0.4.12
	github.com/rfjakob/eme v1.2.0
	github.com/sabhiram/go-gitignore v0.0.0-20210923224102-525f6e181f06
	github.com/spf13/pflag v1.1.0
	golang.org/x/crypto v0.62.0
	golang.org/x/sys v0.51.0
	golang.org/x/term v0.49.0
	golang.org/x/text v0.45.0
	trailofbits.com/aes-gem v0.0.0-00010101000000-000000000000
)

require github.com/ebitengine/purego v0.11.3 // indirect

require (
	github.com/lukechampine/fastxor v0.0.0-20210322201628-b664bed5a5cc // indirect
	gitlab.com/yawning/bsaes.git v0.0.0-20190805113838-0a714cd429ec // indirect
)

replace trailofbits.com/aes-gem => ./internal/gem/ref/golang
