// NASA GCMD KMS v25.5 — projects: ATLAS/CODIAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "981c0e19-f1cf-4440-83b0-68f4d8efc19e",
  scheme: "projects",
  pref_label: "ATLAS/CODIAC",
  definition: |||-
    The Land-Atmosphere-Ice Interactions (LAII) Arctic Transitionsin the Land-Atmosphere System
    (ATLAS) program is designed as aninterdisciplinary multi-year project with many investigators
    andvaried instrumentation to address the affect of global climatechange on Arctic
    systems.Information on the ATLAS Project islocated at: the LAII web page:
    'http://www.laii.uaf.edu/'.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Transitions in the Land-Atmosphere System",
      category: "primary",
    },
  ],
})
