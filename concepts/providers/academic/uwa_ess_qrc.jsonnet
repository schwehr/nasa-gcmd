// NASA GCMD KMS v25.5 — providers: UWA/ESS/QRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9627bf0f-5b3a-40fe-a431-4572fbaa23ec",
  scheme: "providers",
  pref_label: "UWA/ESS/QRC",
  definition: |||-
    The Quaternary Research Center fosters interdisciplinary research on the last two million years
    of the global environment, a time encompassing massive and abrupt changes of climate, sea level,
    global biota, and ice extent, as well the evolution of humans and the advent of civilization. We
    study processes that drive environmental changes in order to understand how the Earth sustains
    humanity, and to prepare for future environmental changes.Summary Provided
    by:http://depts.washington.edu/qrc/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Quaternary Research Center, Earth and Space Sciences, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://depts.washington.edu/qrc/",
    },
  ],
})
