.PHONY: install serve build clean

# Install dependencies
install:
	bundle install

# Start local development server (http://localhost:4000)
serve:
	bundle exec jekyll serve --livereload

# Build static site to ./_site
build:
	bundle exec jekyll build

# Clean generated files
clean:
	bundle exec jekyll clean
	rm -rf _site .jekyll-cache .sass-cache

# Build for production (minified CSS)
build-prod:
	JEKYLL_ENV=production bundle exec jekyll build
