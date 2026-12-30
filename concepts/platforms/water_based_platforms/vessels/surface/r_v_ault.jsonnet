// NASA GCMD KMS v25.5 — platforms: R/V Ault
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d09801fc-010e-47ec-9269-31fec406c75f",
  scheme: "platforms",
  pref_label: "R/V Ault",
  modified: "2026-09-08T14:52:46.394Z",
  reference: "https://impact.earthdata.nasa.gov/casei/platform/Ault/",
  definition: |||-
    The R/V Ault is a steel schooner sailing aircraft operated by the Ocean Research Project (ORP).
    It is suited for long-duration projects and has a maximum range of 900 nautical miles. It
    measures 13.7 meters in length and has a 1.37 m draft, making it ideal for surveys in remote
    near-shore areas.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V Ault (ORP)",
      category: "primary",
    },
  ],
})
