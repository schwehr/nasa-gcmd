// NASA GCMD KMS v25.5 — projects: HRAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30149ae2-649f-4db9-bcb6-342749543999",
  scheme: "projects",
  pref_label: "HRAC",
  created: "2020-06-19",
  modified: "2020-06-19 07:51:21.0",
  reference: "https://disc2.gesdisc.eosdis.nasa.gov/data/LEGACY/HRAC_Precip.1/doc/README.HRAC_Precip.pdf",
  definition: "",
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution Altitude Corrected Precipitation",
      category: "primary",
    },
  ],
})
