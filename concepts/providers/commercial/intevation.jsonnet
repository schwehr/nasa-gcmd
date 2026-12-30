// NASA GCMD KMS v25.5 — providers: INTEVATION
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "50c98edd-f9a2-4e9c-8c06-146cd25b861e",
  scheme: "providers",
  pref_label: "INTEVATION",
  definition: |||-
    Intevation GmbH is an intelligent consulting company consequently based on FreeSoftware. They
    offer communication management for Free Software projects andstrategic consulting for Free
    Software business models. Additional businessunits are geographic information systems and
    usability design.  They alsoactively contribute to the Free Software Community and supports
    freegis.org andthe FSF Europe among other projects. Website: http://intevation.net/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Intevation GmbH",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://intevation.net/",
    },
  ],
})
