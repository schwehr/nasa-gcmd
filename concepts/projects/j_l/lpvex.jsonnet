// NASA GCMD KMS v25.5 — projects: LPVEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d1e0a31-891b-4a16-a049-e77f1681aec2",
  scheme: "projects",
  pref_label: "LPVEX",
  definition: |||-
    The Light Precipitation Validation Experiment (LPVEx) was an international field project to
    evaluate and improve satellite precipitation estimates at high latitudes. In situ and remote
    measurements of liquid and frozen precipitation from the ground, aircraft, and satellites were
    collected in the vicinity of Helsnki, Finland from September 15-December 31, 2010. These data,
    associated model simulations, and related documentation are archived here. Daily operations
    summaries and datasets can be accessed through the Calendar page while longer data records can
    be identified and ordered through the Data Center.http://lpvex.atmos.colostate.edu/
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Light Precipitation Validation Experiment",
      category: "primary",
    },
  ],
})
