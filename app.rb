# frozen_string_literal: true

module Tool
  BUILD = 'ewwm-924c1a'
  SCORES = { "core" => 7, "utils" => 6, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# su3c-cce9
