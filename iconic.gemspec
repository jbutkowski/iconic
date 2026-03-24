$LOAD_PATH.push File.expand_path("lib", __dir__)

require 'iconic/version'

Gem::Specification.new do |s|
  s.name        = "iconic"
  s.version     = Iconic::VERSION
  s.summary     = "The best icons in one place"
  s.description = "A pure ruby wrapper around your favourite icon libraries"
  s.authors     = ["Justin Butkowski"]
  s.email       = "jbutkowski@gmail.com"
  s.files       = Dir["{lib,assets}/**/*", "MIT-LICENSE", "README.md"]
  s.homepage    = "https://github.com/jbutkowski/iconic"
  s.license     = 'MIT'
end
