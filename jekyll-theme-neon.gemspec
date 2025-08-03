# -*- encoding: utf-8 -*-

Gem::Specification.new do |spec|
  spec.name          = "jekyll-theme-neon-lite"
  spec.version       = "1.0.0"
  spec.authors       = ["Lucien Mollard"]
  spec.email         = ["hello@lucien-mollard.com"]

  spec.summary       = "Jekyll Theme Neon - Lite Version (Free)"
  spec.description   = "A modern Jekyll theme with dark/light mode switching. This is the free lite version with basic functionality. Upgrade to premium for full features."
  spec.homepage      = "https://github.com/LucienMLD/jekyll-theme-neon-lite"
  spec.license       = "Custom"

  spec.files         = `git ls-files -z`.split("\x0").select { |f| f.match(%r!^(assets|_layouts|_includes|_sass|LICENSE|README|_config\.yml)!i) }

  spec.required_ruby_version = ">= 2.7.0"

  spec.add_runtime_dependency "jekyll", ">= 4.0", "< 5.0"
  spec.add_runtime_dependency "jekyll-feed", "~> 0.17"

  spec.add_development_dependency "bundler", "~> 2.0"
  spec.add_development_dependency "rake", "~> 13.0"

  spec.metadata = {
    "plugin_type" => "theme",
    "lite_version" => "true",
    "premium_url" => "https://gumroad.com/l/jekyll-theme-neon-premium"
  }
end
