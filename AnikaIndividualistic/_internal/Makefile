.PHONY: all save

all:
	@echo "The Makefile is working!"
	@if [ -x ./scripts/activate.sh ]; then ./scripts/activate.sh; else echo "(skipping ./scripts/activate.sh: not found)"; fi

save:
	git add -A
	git commit -m "Automatic update" || echo "Nothing to commit"
	git push origin main
