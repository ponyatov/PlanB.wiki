.PHONY: all sync push pull
all: frame.png
%.png: %.dot
	dot -Tpng -o $@ $<
sync: pull push
pull:
	git pull -v
push:
	git push -v
