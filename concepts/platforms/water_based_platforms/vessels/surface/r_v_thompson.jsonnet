// NASA GCMD KMS v25.5 — platforms: R/V Thompson
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "896d7c41-6ddc-4a23-acc4-ee946cf32a7f",
  scheme: "platforms",
  pref_label: "R/V Thompson",
  created: "2020-08-12",
  modified: "2020-08-12 15:00:16.0",
  reference: "https://oceanexplorer.noaa.gov/technology/vessels/thompson/thompson.html",
  definition: |||-
    Research Vessel (R/V) Thomas G. Thompson is owned by the U.S. Navy Ofﬁce of Naval Research and
    is operated by the School of Oceanography at the University of Washington  as part of the
    University National Oceanographic Laboratories System (UNOLS) fleet .
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Vessel Thomas G. Thompson",
      category: "primary",
    },
  ],
})
