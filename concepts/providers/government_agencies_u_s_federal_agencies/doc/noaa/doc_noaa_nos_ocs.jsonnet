// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/OCS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f27d3753-a59c-4b4c-be12-3fc608f82e96",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/OCS",
  definition: |||-
    The Office of Coast Survey is a component of the National Ocean Service which is part of the
    National Oceanic and Atmospheric Administration, (NOAA). Coast Survey has a long history as the
    oldest scientific organization in the United States, having its foundation as far back as 1807.
    Today the Office of Coast Survey is known for the useful and necessary navigational products
    which are required for the safe and efficient maritime commerce in and out of our Nation's
    ports.            [Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Coast Survey, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nauticalcharts.noaa.gov/",
    },
  ],
})
