// NASA GCMD KMS v25.5 — projects: GRACE-FO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59363e18-f160-4e0e-8335-75ace684bfeb",
  scheme: "projects",
  pref_label: "GRACE-FO",
  created: "2021-12-08",
  reference: "https://gracefo.jpl.nasa.gov/",
  definition: |||-
    GRACE-FO is a successor to the original GRACE mission. GRACE-FO will continue the work of
    tracking Earth's water movement to monitor changes in underground water storage, the amount of
    water in large lakes and rivers, soil moisture, ice sheets and glaciers, and sea level caused by
    the addition of water to the ocean.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Gravity Recovery and Climate Experiment Follow-On",
      category: "primary",
    },
  ],
})
