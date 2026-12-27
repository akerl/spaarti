# frozen_string_literal: true

##
# Set the version (needed for Mercenary -v)
module Spaarti
  VERSION = Gem.loaded_specs['spaarti']&.version&.to_s || '0.0.0.dev'
end
