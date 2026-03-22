Gem::Specification.new do |spec|
  spec.name          = "flnotes"
  spec.version       = "1.2.0"
  spec.authors       = ["Your Name"]
  spec.email         = ["your@email.com"]

  spec.summary       = "A simple Jekyll blog theme based on Jekyll Now"
  spec.description   = "flnotes is a minimal, responsive Jekyll blog theme with support for Disqus comments, Google Analytics, and social media icons."
  spec.homepage      = "https://github.com/ZaraLcy/flnotes"
  spec.license       = "MIT"

  spec.files         = `git ls-files -z`.split("\x0").select do |f|
    f.match(%r!^(_layouts|_includes|_sass|assets|style\.scss)!i)
  end

  spec.add_runtime_dependency "jekyll", "~> 3.9"
  spec.add_runtime_dependency "jekyll-sitemap"
  spec.add_runtime_dependency "jekyll-feed"

  spec.add_development_dependency "bundler", "~> 2.0"
end
