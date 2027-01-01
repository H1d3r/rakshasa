module rakshasa

go 1.26.0

replace github.com/abiosoft/readline => ./readline

replace cert => ./cert

require (
	cert v0.0.0-00010101000000-000000000000
	github.com/abiosoft/readline v0.0.0-20180607040430-155bce2042db
	github.com/creack/pty v1.1.18
	github.com/google/uuid v1.3.0
	github.com/luyu6056/ishell v1.0.1
	golang.org/x/text v0.39.0
	gopkg.in/yaml.v3 v3.0.1
)

require (
	github.com/farmerx/gorsa v0.0.0-20161211100049-3ae06f674f40 // indirect
	github.com/fatih/color v1.13.0 // indirect
	github.com/flynn-archive/go-shlex v0.0.0-20150515145356-3f9db97f8568 // indirect
	github.com/mattn/go-colorable v0.1.12 // indirect
	github.com/mattn/go-isatty v0.0.14 // indirect
	golang.org/x/sys v0.51.0 // indirect
)
