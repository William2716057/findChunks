filename = "text.txt"

File.foreach(filename) do |line|
	words = line.split
	words.each do |word|
		length = word.length
		#generate index groups
#		indices = (0...length).each_slice(3).map(&:to_a)
		
#		puts "#{word}: #{indices.inspect}"
		grouped_letters = word.chars.each_slice(3).map(&:join)
		puts "#{word}: #{grouped_letters.inspect}"
	end
end
