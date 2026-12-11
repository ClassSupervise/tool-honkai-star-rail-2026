# frozen_string_literal: true

module Tool
  BUILD = 'ewwm-924c1a'
  SCORES = { "core" => 6, "utils" => 9, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# dhcu-7d0a
