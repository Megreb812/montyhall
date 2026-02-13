#' Create a Monty Hall Game
#'
#' Generates a random arrangement of two goats and one car
#' across three doors.
#'
#' @return
#' A character vector of length 3 containing "goat" and "car".
#'
#' @examples
#' create_game()
#'
#' @export
create_game <- function() {
  sample(c("goat", "goat", "car"), size = 3, replace = FALSE)
}


