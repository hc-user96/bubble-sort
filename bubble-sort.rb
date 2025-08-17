def bubble_sort(arr)
  arr = arr.map(&:clone)

  sorted = false
  until sorted == true do

    sorted = true

    arr.each_index do |idx|
      if arr[idx + 1] != nil && arr[idx] > arr[idx + 1]
        arr[idx], arr[idx + 1] = arr[idx + 1], arr[idx]
        sorted = false
      end
    end

  end

  return arr
end

array = [-2, 1, 2, 1, 3, 3, 6, 3, 8, 0]
sorted_array = bubble_sort array
p sorted_array
p array