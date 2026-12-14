.PHONY: all preview save

all:
	@echo "The Makefile is working!"
	@echo "  make preview  - open the site in your browser"
	@echo "  make save     - commit everything and push to GitHub"

preview:
	open index.html

save:
	git add -A
	git commit -m "Automatic update" || echo "Nothing to commit"
	git push origin main
