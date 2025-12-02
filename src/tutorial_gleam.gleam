import gleam/io

fn twice(arg: value, func: fn(value) -> Nil) -> Nil {
  func(arg)
  func(arg)
}

pub fn main() -> Nil {
  let to_print = "hello from tutorial gleam"
  twice(to_print, io.println)
}
