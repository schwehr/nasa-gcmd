// NASA GCMD KMS v25.5 — providers: Z-ZNR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97f79c1c-d224-456d-951d-2ced9e36df26",
  scheme: "providers",
  pref_label: "Z-ZNR",
  definition: |||-
    The Zoological Nomenclature Resource (ZNR) is a database thatcontains Zoological nomenclature
    data.Birds of the World -- current valid scientific avian names.Sibley&Monroe; AOU Checklist
    (7th Ed.); Howard & MooreChecklist 3rd Ed.  Subspecies follows Howard & MooreBirds of the World
    -- historical analysis of taxonomic activity.Website: 'http://www.zoonomen.net/'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Zoonomen - Zoological Nomenclature Resource",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.zoonomen.net/",
    },
  ],
})
