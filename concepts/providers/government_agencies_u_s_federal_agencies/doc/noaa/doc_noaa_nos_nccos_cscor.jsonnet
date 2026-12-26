// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/NCCOS/CSCOR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd475aa1-6766-48ce-a35a-88ebba5f0084",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/NCCOS/CSCOR",
  definition: "The Center for Sponsored Coastal Ocean Research (CSCOR) develops and improves predictive capabilities for managing the Nation&#039;s use of its coastal resources through competitive research programs. CSCOR also supports efforts to translate the results of its research investments, and those of others, into accessible and useful information for coastal managers, planners, lawmakers, and the public to help balance the needs of economic growth with those of conserving the resources of our Nation&#039;s Great Lakes, estuaries, and coastal ocean.CSCOR provides a focal point for coastal ocean research within the National Oceanic and Atmospheric Administration\u0092s (NOAA) National Centers for Coastal Ocean Science (NCCOS). Together with partners within NOAA and other organizations responsible for coastal resources, CSCOR advances the scientific understanding needed to protect coastal resources and ensure their viability for future generations. This increased understanding of the Great Lakes and coastal ocean directly benefits the management of U.S. coastal resources, and helps NOAA, other federal agencies, and state, tribal, and local governments achieve their coastal stewardship responsibilities.Summary provided by http://www.cop.noaa.gov/",
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Sponsored Coastal Ocean Research, National Centers for Coastal Ocean Science, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cop.noaa.gov/",
    },
  ],
})
