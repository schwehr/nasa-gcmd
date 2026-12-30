// NASA GCMD KMS v25.5 — projects: CALJET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24e7702e-72a3-40f0-83b1-11018cd7fc99",
  scheme: "projects",
  pref_label: "CALJET",
  definition: |||-
    The California Land-Falling Jets Experiment (CALJET) experiment was astudy initiated by the
    National Oceanographic and AtmosphericAdministration (NOAA) in early 1998. The purpose of CALJET
    was toobserve pre-frontal Low Level jet streams contained withinextratropical cyclones. This
    data will then be used to improve cycloneforcasts and provide more accurate emergency
    warnings.Additional CALJET information is available at the official Home Page.Link to:
    'http://www.etl.noaa.gov/programs/1998/caljet/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "CALifornia Land-Falling JETs Experiment",
      category: "primary",
    },
  ],
})
