.PHONY: sync push pull
sync: pull push
pull:
	git pull -v
push:
	git push -v
