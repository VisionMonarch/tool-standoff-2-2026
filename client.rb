# frozen_string_literal: true

module Tool
  BUILD = 'e2fn-814cb6'
  SCORES = { "core" => 7, "utils" => 4, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# ajfk-4f60
