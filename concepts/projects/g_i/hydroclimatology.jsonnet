// NASA GCMD KMS v25.5 — projects: Hydroclimatology
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a0c4d32-54c1-450e-aafd-f086678ed176",
  scheme: "projects",
  pref_label: "Hydroclimatology",
  created: "2013-11-20",
  modified: "2018-11-13 08:30:15.0",
  definition: |||-
    The ORNL DAAC archives data on streamflow and climatology. The hydroclimatology data collection
    contains data relevant for the study of surface-water conditions, including the Global River
    Discharge Database (RivDIS v1.1).
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Hydroclimatology Collection",
      category: "primary",
    },
  ],
})
