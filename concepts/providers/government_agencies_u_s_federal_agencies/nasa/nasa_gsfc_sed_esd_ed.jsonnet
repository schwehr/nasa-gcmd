// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/ED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aed9ef08-c7ad-4e9b-ae98-598f85ab4fc9",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/ED",
  definition: |||-
    The Earth Sciences Division at the NASA Goddard Space Flight Center plans, organizes, evaluates,
    and carries out a broad program of scientific research, both theoretical and experimental, to
    study the Earth. We are delighted you found us here and hope you will return many times to visit
    and experience the excitement we feel about our mission. Our mission ranges from basic research,
    to the definition and development of flight missions and instruments, to mission operations,
    data analysis, and distribution.Summary Provided by:http://earthsciences.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Science Educator, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://science.gsfc.nasa.gov/sed/index.cfm?fuseAction=home.main&&navOrgCode=610",
    },
  ],
})
