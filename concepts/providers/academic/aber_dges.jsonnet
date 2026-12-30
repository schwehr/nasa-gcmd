// NASA GCMD KMS v25.5 — providers: ABER/DGES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d667c8bc-de78-44cd-a2a3-e0fd22cb9257",
  scheme: "providers",
  pref_label: "ABER/DGES",
  modified: "2026-09-10T13:30:55.513Z",
  reference: "https://www.aber.ac.uk/en/dges/",
  definition: |||-
    The Department of Geography and Earth Sciences is one of the biggest and most experienced of its
    kind in the UK, specializing in a broad range of themes across the natural, physical and social
    sciences.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography and Earth Sciences, Aberystwyth University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.aber.ac.uk/en/dges/",
    },
  ],
})
