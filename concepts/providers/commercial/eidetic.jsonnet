// NASA GCMD KMS v25.5 — providers: EIDETIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5999039-e3a4-4357-bb65-18113f3e811a",
  scheme: "providers",
  pref_label: "EIDETIC",
  definition: |||-
    The mission of Eidetic Digital Imaging Ltd. is to develop,manufacture, and market relatively
    inexpensive and affordable digitalimage processing systems for remotely sensed data and to
    provideeducational materials and training courses for digital remote sensing.Eidetic Digital
    Imaging Ltd. develops, manufactures, and marketsinexpensive and affordable digital image
    processing systems forremotely sensed data.  It also provides educational materials fordigital
    remote sensing and manufactures the Scholar Series data setsfor Space Imaging EOSAT.  Eidetic
    was established in 1985 and hassales in more than 40 countries.More Information:
    'http://www.eidetic.bc.ca/~eidetic'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Eidetic Digital Imaging Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eidetic.bc.ca/~eidetic",
    },
  ],
})
