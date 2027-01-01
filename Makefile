#
#  Author: Hari Sekhon
#  Date: 2016-01-17 12:56:53 +0000 (Sun, 17 Jan 2016)
#
#  vim:ts=4:sts=4:sw=4:noet
#
#  https://github.com/HariSekhon/AI
#
#  If you're using my code you're welcome to connect with me on LinkedIn and optionally send me feedback
#
#  https://www.linkedin.com/in/HariSekhon
#

REPO := HariSekhon/AI

CODE_FILES := $(shell git ls-files | grep -E -e '\.sh$$' -e '\.py$$' | sort)

.PHONY: link
link:
	@setup/link.sh

.PHONY: unlink
unlink:
	@setup/unlink.sh

.PHONY: build
build: init
	@echo ================
	@echo AI Build
	@echo ================
	@$(MAKE) git-summary
	@echo
	@echo Nothing to Build

.PHONY: init
init:
	@echo
	@echo "running init:"
	git submodule update --init --recursive
	@echo

.PHONY: install
install: build
	@:

.PHONY: test
test:
	../bash-tools/checks/check_all.sh
