# require 'rails_helper'
require 'first_matching.rb'

RSpec.describe "First matching from both ends" do 
  it "returns the first smallest index i such that s[i] == s[n - i - 1]" do 
    expect(first_matching_index("abcacbd")).to equal(1)
    expect(first_matching_index("abd")).to equal(1)
    expect(first_matching_index("abcdab")).to equal(-1)
  end
end