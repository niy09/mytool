#' Convert Inches to Centimeters
#'
#' This function converts a length from inches to centimeters.
#' @param inches A numeric value representing inches.
#' @return The length in centimeters.
#' @examples
#' inches_to_cm(10)
#' @export
inches_to_cm <- function(inches) {
  inches * 2.54
}

#' Convert Degrees to Radians
#'
#' This function converts an angle from degrees to radians.
#' @param degrees A numeric value representing degrees.
#' @return The angle in radians.
#' @examples
#' degrees_to_radians(180)
#' @export
degrees_to_radians <- function(degrees) {
  degrees * pi / 180
}

