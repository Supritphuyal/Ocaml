let add a b = a + b
let sub a b = a - b
let mul a b = a * a
let div a b = if b = 0 then None else Some (a / b)

let () =
  let x = add 10 5 in
  Printf.printf "10 + 5 = %d\n" x
