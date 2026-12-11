# frozen_string_literal: true

module Tool
  BUILD = 'e2fn-814cb6'
  SCORES = { "core" => 4, "utils" => 7, "misc" => 5 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# axx8-b5ef
