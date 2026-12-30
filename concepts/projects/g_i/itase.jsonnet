// NASA GCMD KMS v25.5 — projects: ITASE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7d1c96a-669b-4dee-af15-70749c9d3445",
  scheme: "projects",
  pref_label: "ITASE",
  definition: |||-
    From its original formulation in 1990, the International Trans Antarctic Scientific Expedition (
    ITASE ) has had as its primary aim the collection and interpretation of a continental-wide array
    of environmental parameters assembled through the coordinated efforts of scientists from several
    nations. The primary planned product of this cooperative endeavor is the description and
    understanding of environmental change in Antarctica over the last ~200 years. As a demonstration
    of the importance of the original scientific objectives posed by ITASE, they were adopted as a
    key science initiative by both the International Geosphere-Biosphere Program (IGBP) and the
    Scientific Committee on Antarctic Research (SCAR).Summary provided by
    http://www2.umaine.edu/USITASE/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "INTERNATIONAL TRANS ANTARCTIC SCIENTIFIC EXPEDITION",
      category: "primary",
    },
  ],
})
