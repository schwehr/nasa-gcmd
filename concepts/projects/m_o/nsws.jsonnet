// NASA GCMD KMS v25.5 — projects: NSWS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89fd4098-0bc4-4d26-a9fa-345390d7c9a9",
  scheme: "projects",
  pref_label: "NSWS",
  definition: |||-
    The National Surface Water Survey (NSWS) was a national surveeyto study lakes and streams which
    were sensitive to acidicdeposition.  Adverse aquatic effects from acidic deposition areunlikely
    in areas of the United States that were not sampled in theNSWS, since surface waters in these
    areas generally have high acidneutralizing capacity (ANC), with the possible exception of
    partsof the Coastal Plain, in the Southeast.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "National Surface Water Survey",
      category: "primary",
    },
  ],
})
