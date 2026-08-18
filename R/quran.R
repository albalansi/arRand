#' The Qur'an
#'
#' This package contains the complete text of the Qur'an in Arabic
#' The text of the Qur'an (Arabic, all vowels).
#'
#' A dataset containing the Arabic text of the Qur'an, with vowels.
#'
#' Because Surahs 89 and 113 are both translated as "The Dawn," Surah 113 has
#' been retitled "The Daybreak"
#'
#'#' @docType data
#' @name quran
NULL
#' @source Tanzil (\url{http://tanzil.net/docs/download}) and Al Quran Cloud (\url{https://alquran.cloud/})
#' @format A tibble with 6236 rows and 7 columns:
#' \describe{
#'   \item{\code{surah_id}}{Unique id number for the surah}
#'   \item{\code{ayah_id}}{Unique id number for the ayah}
#'   \item{\code{surah_title_ar}}{Name of the surah (Arabic)}
#'   \item{\code{surah_title_en}}{Name of the surah (English; transliterated)}
#'   \item{\code{surah_title_en_trans}}{Name of the surah (English; translated)}
#'   \item{\code{revelation_type}}{Type of the surah (Meccan or Medinan)}
#'   \item{\code{text}}{Ayah text}
#' }
#'
#' @examples
#' # See first few rows
#' head(quran)
#'
#' # How many ayahs are in each surah?
#' library(dplyr)
#'
#' quran %>%
#'   group_by(surah_title_ar) %>%
#'   summarize(total_ayaat = n())
"quran"
