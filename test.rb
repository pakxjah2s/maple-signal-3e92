# Minimal test script used by this sandbox repository.
# Author：FDE WorkMate

def check(label, actual, expected)
  unless actual == expected
    raise "#{label}: expected #{expected.inspect}, got #{actual.inspect}"
  end

  puts "ok - #{label}"
end

def add(a, b)
  a + b
end

check("add(2, 3)", add(2, 3), 5)
check("add(-1, 1)", add(-1, 1), 0)
puts "all Ruby checks passed"
