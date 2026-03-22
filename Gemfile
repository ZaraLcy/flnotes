source "https://rubygems.org"

# Jekyll core
gem "jekyll", "~> 3.9"

# Theme (self-referential when used as a gem theme)
# gem "flnotes"

# Jekyll plugins
gem "jekyll-sitemap"
gem "jekyll-feed"

# GitHub Pages compatibility (optional, uncomment when deploying to GitHub Pages)
# gem "github-pages", group: :jekyll_plugins

group :jekyll_plugins do
  gem "jekyll-sitemap"
  gem "jekyll-feed"
end

# Windows and JRuby does not include zoneinfo files, so bundle the tzinfo-data gem
# and associated library.
platforms :mingw, :x64_mingw, :mswin, :jruby do
  gem "tzinfo", ">= 1", "< 3"
  gem "tzinfo-data"
end

# Performance-booster for watching directories on Windows
gem "wdm", "~> 0.1.1", :platforms => [:mingw, :x64_mingw, :mswin]

# Lock `http_parser.rb` gem to `v0.6.x` on JRuby builds since newer versions
# do not have a Java counterpart.
gem "http_parser.rb", "~> 0.6.0", :platforms => [:jruby]
