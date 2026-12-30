// NASA GCMD KMS v25.5 — providers: RUG/M-BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b09c450-d7e5-45f0-aa6e-9ed27eae39f4",
  scheme: "providers",
  pref_label: "RUG/M-BIO",
  definition: |||-
    Gas transfer rates were determined from relaxed eddy accumulation (REA) measurements of the flux
    of dimethylsulfide (DMS) over the northeastern Pacific Ocean. This first application of the REA
    technique for the measurement of DMS fluxes over the open ocean produced estimates of the gas
    transfer rate that are on average higher than those calculated from commonly used
    parameterizations.Summary Provided By:http://www.agu.org/pubs/crossref/2004/2002JC001616.shtml
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Marine Biology, University of Groningen,  The Netherlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.biol.rug.nl",
    },
  ],
})
