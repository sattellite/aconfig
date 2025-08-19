module github.com/cristalhq/aconfig/aconfigtoml

go 1.18

require (
	github.com/BurntSushi/toml v1.5.0
	github.com/cristalhq/aconfig v0.19.0
)

require github.com/go-viper/mapstructure/v2 v2.4.0 // indirect

//add "replace github.com/cristalhq/aconfig => github.com/sattellite/aconfig modern-version"
// then "go mod tidy"
// and resulted line will like line below
replace github.com/cristalhq/aconfig => github.com/sattellite/aconfig v0.0.0-20250819060448-0fc056163bdb
