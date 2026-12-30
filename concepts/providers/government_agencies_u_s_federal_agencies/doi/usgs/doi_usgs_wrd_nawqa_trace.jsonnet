// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/NAWQA/TRACE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5b591e0-6039-4f9e-8d05-de7e80fb2d32",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/NAWQA/TRACE",
  definition: |||-
    The National Analysis of Trace Elements use trace elements that are inorganicchemicals usually
    occuring in small amounts in nature. Water managers andscientists across the US rate trace
    elements among the highest-priority issuesfor the National Water-Quality Assessment (NAWQA)
    program. NAWQA is studying 31metals, metalloids, and radionuclides with the goal of
    understanding theirdistribution and release by human and natural influences.Website:
    http://water.usgs.gov/nawqa/trace/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Analysis of Trace Elements, National Water Quality Assessment Program, Water Resources Discipline,  U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://water.usgs.gov/nawqa/trace/",
    },
  ],
})
