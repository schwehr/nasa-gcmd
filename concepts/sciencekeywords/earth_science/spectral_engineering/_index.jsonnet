// NASA GCMD KMS v25.5 — sciencekeywords: SPECTRAL/ENGINEERING
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83150c54-5da8-4ee8-9579-19b95a8dc10c",
  scheme: "sciencekeywords",
  pref_label: "SPECTRAL/ENGINEERING",
  modified: "2021-09-08 14:05:18.0",
  reference: "https://www.ieee.org",
  definition: |||-
    Refers to the study of spectroscopy, remote sensing and imaging, combustion and propulsion
    technology, and the radiative transfer processes.
  |||,
  broader: ["e9f67a66-e9fc-435c-b720-ae32a2c3d8f5"],
  alt_labels: [
    {
      lang: "en",
      text: "SPECTRAL ENGINEERING",
    },
  ],
})
