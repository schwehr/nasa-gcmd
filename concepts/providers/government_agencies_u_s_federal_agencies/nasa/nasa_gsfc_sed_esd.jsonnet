// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55b96cec-e649-44c4-b79c-b9e21921d3a6",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD",
  modified: "2025-03-07 17:01:12.0",
  reference: "https://science.gsfc.nasa.gov/earth/",
  definition: |||-
    The Earth Sciences Division at the NASA Goddard Space Flight Center plans, organizes, evaluates,
    and carries out a broad program of scientific research, both theoretical and experimental, to
    study the Earth. We are delighted you found us here and hope you will return many times to visit
    and experience the excitement we feel about our mission. Our mission ranges from basic research,
    to the definition and development of flight missions and instruments, to mission operations,
    data analysis, and distribution.Summary Provided By:https://science.gsfc.nasa.gov/earth/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://science.gsfc.nasa.gov/earth/",
    },
  ],
})
