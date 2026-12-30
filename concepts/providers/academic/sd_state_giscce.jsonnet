// NASA GCMD KMS v25.5 — providers: SD-STATE/GISCCE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c45659f6-e5f0-4053-8a64-b04364b27d65",
  scheme: "providers",
  pref_label: "SD-STATE/GISCCE",
  modified: "2024-08-23 09:24:28.0",
  definition: |||-
    The purpose of the joint South Dakota State University (SDSU)/United States Geological Survey
    Earth Resources Observation and Science (USGS/EROS) Geographic Information Science Center of
    Excellence is to establish a joint program that will enable SDSU faculty and students, along
    with EROS scientists, to carry out collaborative research, seek professional development, and
    implement educational programs in the applications of geographic information science. By serving
    South Dakota, national and international communities through this research, we expect SDSU to be
    recognized as a global center of expertise in geographic information science studies.[Summary
    provided by the South Dakota State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Information Science Center of Excellence, South Dakota State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.sdstate.edu/geospatial-sciences-center-excellence",
    },
  ],
})
