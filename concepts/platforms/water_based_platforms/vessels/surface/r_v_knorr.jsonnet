// NASA GCMD KMS v25.5 — platforms: R/V Knorr
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95e4b86b-3fa7-4cba-af9a-235a6c80368b",
  scheme: "platforms",
  pref_label: "R/V Knorr",
  modified: "2026-09-08T17:47:16.069Z",
  reference: "https://aeronet.gsfc.nasa.gov/new_web/cruises_v3/Knorr_10.html",
  definition: |||-
    Operated by WHOI for the U.S. research community in coordination with and as a part of the
    University-National Oceanographic Laboratory System (UNOLS) fleet.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V Knorr (WHOI)",
      category: "primary",
    },
  ],
})
