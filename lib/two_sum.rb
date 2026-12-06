# def two_sum(nums, target)
#   nums.each_with_index do |num, i|
#     # require 'pry'; binding.pry
#     if nums[i] + nums[i + 1] == target  
#      return [i, i + 1]
#     end
#   end
# end

def two_sum(nums, target)
  seen = {}
  nums.each_with_index do |num, i|
    complement = target - num 
    return [seen[num], i] if seen.key?(num) 
    seen[complement] = i 
  end
end