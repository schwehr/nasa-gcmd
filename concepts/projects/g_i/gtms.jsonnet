// NASA GCMD KMS v25.5 — projects: GTMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2887c29-bd70-4a1d-9914-db1df88565e6",
  scheme: "projects",
  pref_label: "GTMS",
  modified: "2013-06-02 22:57:18.0",
  definition: |||-
    The GTMS (Global Thermosphere Mapping Study ) was aninternational cooperative enterprise
    scheduled for 1985-1986with several short campaigns. Several ground-based observationalnetworks
    were involved in the GTMS campaigns, namely meteorradars, ionospheric wind stations, incoherent
    scatter radars,etc. The main goal of the program was to obtain a global map ofthermosphere winds
    for main seasonal periods.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Thermosphere Mapping Study",
      category: "primary",
    },
  ],
})
