// NASA GCMD KMS v25.5 — platforms: R/V Revelle
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "191fabb6-98e2-49c7-b9d1-b70cfdcf0733",
  scheme: "platforms",
  pref_label: "R/V Revelle",
  modified: "2026-09-08T18:08:42.759Z",
  reference: "https://scripps.ucsd.edu/ships/revelle",
  definition: |||-
    R/V Roger Revelle is a highly capable Global Class research vessel that operates worldwide as
    part of the U.S. Academic Research Fleet. Operated by Scripps Institution of Oceanography as a
    shared-use facility, Roger Revelle is available to all scientists supported by U.S. federal,
    state, and other agencies through the University-National Oceanographic Laboratory System
    (UNOLS).
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V Roger Revelle (SIO)",
      category: "primary",
    },
  ],
})
