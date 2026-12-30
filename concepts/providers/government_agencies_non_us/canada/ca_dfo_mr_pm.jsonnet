// NASA GCMD KMS v25.5 — providers: CA/DFO/MR/PM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a4682eb-6e19-412e-93e2-afc89c1b8478",
  scheme: "providers",
  pref_label: "CA/DFO/MR/PM",
  definition: |||-
    Welcome to the Maritimes Region of the Department of Fisheries and Oceans Canada. On the
    following pages you can access a wealth of information about Fisheries and Oceans Canada in the
    Maritimes.Summary Provided By:http://www.mar.dfo-mpo.gc.ca/e/homepg.htm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Phytoplankton Monitoring, Maritimes Region, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mar.dfo-mpo.gc.ca/communications/maritimes/back05e/B-MAR-05-04E.html",
    },
  ],
})
