// NASA GCMD KMS v25.5 — providers: SCES/RELM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15bb30b7-6542-4d67-8f6a-8c9044a75029",
  scheme: "providers",
  pref_label: "SCES/RELM",
  definition: |||-
    The 2007 Working Group on California Earthquake Probabilities (WGCEP 2007), a multi-disciplinary
    collaboration of scientists and engineers, has released the Uniform California Earthquake
    Rupture Forecast (UCERF)—the first comprehensive framework for comparing earthquake likelihoods
    throughout all of California. It provides important new information for improving seismic safety
    engineering, revising building codes, setting insurance rates, and helping communities prepare
    for inevitable future earthquakes. Summary Provided by:http://www.scec.org/ucerf/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Regional Earthquake Likelihood Models  ,Southern California Earthquake Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.relm.org/",
    },
  ],
})
