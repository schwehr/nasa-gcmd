// NASA GCMD KMS v25.5 — projects: OOFASH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13194a6b-4232-4281-aa10-f469e54a0de5",
  scheme: "projects",
  pref_label: "OOFASH",
  definition: |||-
    The Faculty of Fisheries was established as the School of Fisheries at Sapporo Agricultural
    College in 1907.  It was reorganized in 1995, and the Graduate School of Fisheries Sciences with
    two divisions was established in April 2000. These two institutions now have two training ships,
    a training factory, marine and limnological laboratories, and are leading fisheries research
    organizations in Japan.http://www.jodc.go.jp/JGOFS_DMO/testpage/Research/JP14/J14outline.htm
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Oceanographic Observations of Fisheries at the Adjacent Seas of Hokkaido",
      category: "primary",
    },
  ],
})
