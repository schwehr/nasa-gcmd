// NASA GCMD KMS v25.5 — providers: OR-STATE/IPPC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa0d287a-f607-4b50-a052-e20b6a3198ab",
  scheme: "providers",
  pref_label: "OR-STATE/IPPC",
  definition: |||-
    The Integrated Plant Protection Center (IPPC) is organized to emphasize strong
    interdisciplinary collaboration among the crop protection disciplines of      entomology, weed
    science, plant pathology, and pesticide chemistry/toxicology,      as well as related fields of
    crop science, horticulture, range management, and      forestry.  IPPC is designed to facilitate
    delivery of information through a      variety of training programs in close conjunction with
    extension faculty. Its      staff actively participates in ongoing collaborative agroecological
    crop      protection research.            IPPC, under its current mandate, expands both the
    programmatic and geographic      scope of its long-running predecessor organization, the
    International Plant      Protection Center, chartered at Oregon State University in 1969.
    The new IPPC functions as both a program facilitator and originator interacting      and
    collaborating with many institutions, organizations, and individuals. The      Center continues
    to maintain productive links with the 13-member Consortium for      International Crop
    Protection (CICP) and to serve as the Secretariat for the      International Weed Science
    Society.            Website: http://www.ipmnet.org/            [Summary provided by Oregon State
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Plant Protection Center, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ipmnet.org/",
    },
  ],
})
