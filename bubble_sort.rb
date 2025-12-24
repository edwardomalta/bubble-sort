def bubble_sort(list)
  n = list.length
  loop do
    swapped = false
    for i in 1...n
      if list[i-1] > list[i]
        value = list[i-1]
        list[i-1] = list[i]
        list[i] = value
        swapped = true
        p swapped
      end
    end
    n = n -1
    break unless swapped 
  end
end

coso = [5, 4, 3, 2, 1]

bubble_sort(coso)

p coso