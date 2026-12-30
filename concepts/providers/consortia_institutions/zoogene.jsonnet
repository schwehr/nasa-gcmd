// NASA GCMD KMS v25.5 — providers: ZOOGENE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "070f9383-8bee-4a7e-bab2-59beb62889a1",
  scheme: "providers",
  pref_label: "ZOOGENE",
  definition: |||-
    The ZooGene project, including four lead investigators and thirteenexpert taxonomic consultants
    from seven countries, has created adatabase of DNA type sequences for calanoid copepods and
    euphausiids.Following taxonomic identification of specimens, a DNA type sequenceis determined
    for a 660-base pair portion of the mitochondrialcytochrome oxidase I (mtCOI) gene; multiple
    mtCOI sequences areincluded as necessary to reflect intraspecific variation.The ZooGene project
    seeks zooplankton collections containing calanoidcopepods and euphausiids from any region of the
    world oceans.Website: 'http://www.zoogene.org/'[Summary provided by Zoogene.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Zooplankton Genomics",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.zoogene.org/",
    },
  ],
})
