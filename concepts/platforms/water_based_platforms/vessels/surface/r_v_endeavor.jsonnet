// NASA GCMD KMS v25.5 — platforms: R/V Endeavor
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "697178b7-b617-4606-971e-2c3fc712e03d",
  scheme: "platforms",
  pref_label: "R/V Endeavor",
  modified: "2026-09-08T14:58:13.650Z",
  reference: "https://web.uri.edu/gso/research/endeavor/",
  definition: |||-
    The 185-foot (56 m) Endeavor, built by Peterson Builders, Inc., Sturgeon Bay, Wisconsin, is a
    research vessel owned by NSF and operated by the University of Rhode Island (URI) as part of the
    University-National Oceanographic Laboratory System (UNOLS) fleet.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V Endeavor (WHOI)",
      category: "primary",
    },
  ],
})
