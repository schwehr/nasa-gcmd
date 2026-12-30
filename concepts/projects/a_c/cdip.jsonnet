// NASA GCMD KMS v25.5 — projects: CDIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc8b174d-7bc3-48f2-8c26-9108ca3d6e52",
  scheme: "projects",
  pref_label: "CDIP",
  definition: |||-
    The goal of the Climate Data Imaging Project is to preserve and disseminate unique
    climatological data from historical sources in the NOAA Central Library. The images are provided
    in PDF and multi-page TIFF formats. The files in PDF format can be viewed using the free Adobe
    reader, while the TIFF files require use of a reader capable of reading multi-page TIFF files.
    For assistance please contact the Library staff members listed below. This information is
    provided by http://docs.lib.noaa.gov/rescue/data_rescue_home.html
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Data Imaging Project",
      category: "primary",
    },
  ],
})
