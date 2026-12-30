// NASA GCMD KMS v25.5 — providers: NASA/LARC/SD/ASC/TCIDS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "362d6a4c-35d0-44bc-acfd-f2c96cb85a24",
  scheme: "providers",
  pref_label: "NASA/LARC/SD/ASC/TCIDS",
  modified: "2025-03-07 17:51:48.0",
  reference: "https://www-air.larc.nasa.gov/",
  definition: |||-
    The Distributed Active Archive Centers (DAACs) are the data management and user services arm of
    NASA&#039;s EOSDIS. The data centers process, archive, document, and distribute data from
    NASA&#039;s past and current Earth-observing satellites and field measurement programs. Each
    center serves a specific Earth system science discipline.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropospheric Chemistry Integrated Data Center, Atmospheric Sciences Competency, Science Directorate, Langley Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www-air.larc.nasa.gov/",
    },
  ],
})
