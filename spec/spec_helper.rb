begin
  require 'gem_hadar/simplecov'
  GemHadar::SimpleCov.start
rescue LoadError
end
require 'rspec'
require 'tins/xt'
require 'search_ui'
