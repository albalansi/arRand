#' Title
#'
#' @importFrom dplyr filter select
#' @importFrom rlang .data
#' @param surah_nbr an Integer between (1-114)
#' @param number an Integer
#'
#'
#' @returns a tibble entry
#' @export
#'
#'
#'
#'
#'

get_aya <- function(surah_nbr, number) {
  query_result <- quran |>
    dplyr::filter(.data$surah_id == surah_nbr, .data$ayah_id == number) |>
    dplyr::select(.data$text)
  return(query_result)
}
