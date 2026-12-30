// NASA GCMD KMS v25.5 — providers: COLOSTATE/CRDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba350a68-659f-414f-9770-59223714a5aa",
  scheme: "providers",
  pref_label: "COLOSTATE/CRDC",
  definition: |||-
    We are a research group in the department of Atmospheric Science at Colorado State University
    involved in the production, validation, and analysis of satellite rainfall products. Although we
    are not a data center, we have been funded by NASA to develop a data service center focused in
    the area of climate rainfall. Our involvement in the satellite rainfall community for well over
    a decade combined with our ongoing research and development efforts have provided us with a
    level of science expertise not available through most data centers.Summary Provided
    By:http://rain.atmos.colostate.edu/CRDC/frame_info.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Rainfall Data Center, Colorado State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://rain.atmos.colostate.edu/CRDC/index.html",
    },
  ],
})
