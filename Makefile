.PHONY: update-submodules

update-submodules:
	git submodule sync --recursive
	git submodule update --init --recursive --remote
