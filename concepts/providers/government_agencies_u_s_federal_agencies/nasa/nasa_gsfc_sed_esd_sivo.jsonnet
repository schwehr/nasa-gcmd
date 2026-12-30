// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/SIVO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee8a9df1-ce81-41ab-830c-19e0cbfe2a30",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/SIVO",
  definition: |||-
    The Earth Sciences Division at the NASA Goddard Space Flight Center plans, organizes, evaluates,
    and carries out a broad program of scientific research, both theoretical and experimental, to
    study the Earth. We are delighted you found us here and hope you will return many times to visit
    and experience the excitement we feel about our mission. Our mission ranges from basic research,
    to the definition and development of flight missions and instruments, to mission operations,
    data analysis, and distribution.Summary provided by http://earthsciences.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Software Integration & Visualization Office, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://map.nasa.gov/sivo.html",
    },
  ],
})
