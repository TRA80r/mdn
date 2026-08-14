build:
	git clone --depth 1 https://github.com/mdn/content.git
	cd content && npm ci
	cd content && npm run build
