## Destination path ----
path <- here::here("data", "wildfinder")

## Create destination directory ----
dir.create(path, showWarnings = FALSE, recursive = TRUE)

## GitHub base URL ----
base_url <- "https://raw.githubusercontent.com/rdatatoolbox/datarepo/main/data/wildfinder/"

## File name ----
filename <- "wildfinder-ecoregions_list.csv"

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


filename<-"wildfinder-ecoregions_species.csv"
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


filename<- "wildfinder-mammals_list.csv"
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





## Download WWF WildFinder database ----

dl_wildfinder_data(filename = "wildfinder-mammals_list.csv")
dl_wildfinder_data(filename = "wildfinder-ecoregions_list.csv")
dl_wildfinder_data(filename = "wildfinder-ecoregions_species.csv")

file_names<- c("wildfinder-mammals_list.csv","wildfinder-ecoregions_list.csv","wildfinder-ecoregions_species.csv")


for (i in file_names) { 
  dl_wildfinder_data(filename = i)
}


#trying modifications
#developper un nouveau package
#modifications
