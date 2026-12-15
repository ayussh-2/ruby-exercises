.PHONY: test

EXERCISE ?= ruby_basics/7_hashes

test:
	cd "$(EXERCISE)" && rspec spec
