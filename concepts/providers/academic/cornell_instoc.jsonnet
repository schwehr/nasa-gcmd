// NASA GCMD KMS v25.5 — providers: CORNELL/INSTOC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc7de6a1-4350-4a38-8950-47669c3930b2",
  scheme: "providers",
  pref_label: "CORNELL/INSTOC",
  definition: |||-
    The Institute for the Study of the Continents stimulates and facilitateresearch on the structure
    and evolution of the Earth's continents throughvarious research projects. Website:
    http://www.geo.cornell.edu/instoc/INSTOChome.htmInformation: INSTOC
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for the Study of the Continents, Cornell University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://atlas.geo.cornell.edu/",
    },
  ],
})
