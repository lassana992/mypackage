test_that("multiplication works", {
  expect_equal(2 * 2, 4)
})
test_that("add_numbers works", {
  expect_equal(add_numbers(2, 3), 5)
  expect_equal(add_numbers(-1, 1), 0)
})
