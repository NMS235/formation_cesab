
## GitHub base URL ----


dl_wildfinder_data <- function (filename, path=here::here("data", "wildfinder")) {
base_url <- "https://raw.githubusercontent.com/rdatatoolbox/datarepo/main/data/wildfinder/"
  # Body of the function that builds
  # the result `output`
  ## Build full URL ----
full_url <- paste0(base_url, filename)

## Build full path ----
dest_file <- file.path(path, filename)

## Download file ----
utils::download.file(
  url = full_url,
  destfile = dest_file,
  mode = "wb"
)

  return(invisible(NULL))
}
#hola
