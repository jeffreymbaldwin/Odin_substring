dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]

def substrings(word, dictionary)
    empty_hash = {}
    normalize = word.downcase
    dictionary.each do |comparison|
      count = normalize.scan(comparison).count
      if count > 0
        empty_hash[comparison] = count
      end
    end
    empty_hash
end


p substrings("below", dictionary) 
