// NASA GCMD KMS v25.5 — providers: PHOTOSAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8896470d-fa40-4b52-a125-9d73b9ea1e91",
  scheme: "providers",
  pref_label: "PHOTOSAT",
  definition: |||-
    PhotoSatPhotoSat is a team of geophysicists and associated geoscientists specializing in the
    computer processing of satellite image data for the identification, evaluation, monitoring and
    regulation of natural resources and the mapping of related infrastructure. Summary Provided
    By:http://www.photosat.ca/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "PhotoSat Information Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.photosat.ca/",
    },
  ],
})
