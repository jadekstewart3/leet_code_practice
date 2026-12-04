def first_matching_index(string)
  chars = string.chars
  n = string.length
  stop = (n/2) +1
  chars[0..stop].each_with_index do |char, i|
    if char == string[n - i - 1]
      return i
    end
  end
  -1
end