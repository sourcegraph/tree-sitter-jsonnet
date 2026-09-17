ts := tree-sitter

generate:
	${ts} generate --no-bindings

test: generate
	${ts} test

fmt:
	npx prettier --tab-width 4 -w grammar.js
