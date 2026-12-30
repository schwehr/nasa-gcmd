// NASA GCMD KMS v25.5 — providers: DOI/USGS/PHOTO-LIB/ES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb42c8ff-89d1-4bf4-9def-f256fee5f95a",
  scheme: "providers",
  pref_label: "DOI/USGS/PHOTO-LIB/ES",
  definition: |||-
    About the USGS Photo LibraryThe U.S. Geological Survey (USGS) Central Regional Library maintains
    a collection of over 400,000 photographs taken during geologic studies of the United States and
    its territories from 1868 to the present.These images provide a visual history of the discovery,
    development, and sciences of the United States and its Geological Survey. Some photographs have
    been used in USGS publications, but most have never been published.Currently, this website
    represents less than 10 percent of the Library's images with approximately 30,000 photographs
    on-line. Please visit the 'Latest Additions' menu at the top of this page for regular updates of
    photographs to the websiteSummary provided by http://libraryphoto.cr.usgs.gov/about_library.htm
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Science, Photo Library, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://libraryphoto.cr.usgs.gov/",
    },
  ],
})
