BLOOD ?= $(HOME)/.blood/bin/blood

.PHONY: all check test test-debug lint clean

all: check test

check:
	$(BLOOD) check

test:
	$(BLOOD) test --release

test-debug:
	$(BLOOD) test

lint:
	$(BLOOD) lint

clean:
	rm -rf .blood mcp/.blood target
