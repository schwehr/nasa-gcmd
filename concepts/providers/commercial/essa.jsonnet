// NASA GCMD KMS v25.5 — providers: ESSA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "267b7dc6-ffae-4d76-a145-bca4e80313b3",
  scheme: "providers",
  pref_label: "ESSA",
  created: "2013-06-21",
  modified: "2013-06-21 09:31:47.0",
  definition: |||-
    ESSA Technologies Ltd. is an innovative environmental consulting company headquartered in
    Vancouver, Canada, with offices in British Columbia and Ontario. Established in 1979, ESSA has
    grown to become a world leader in the field of environmental consulting and decision support. We
    have achieved this position by consistently providing clients with the information they need to
    make improved decisions for a more sustainable future. Our experience includes over 2,000
    projects in over 30 countries around the world.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "ESSA Technologies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://essa.com/",
    },
  ],
})
