// NASA GCMD KMS v25.5 — providers: RRES/ROTH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7dc6b32d-01db-4aa6-b930-5f54b0182799",
  scheme: "providers",
  pref_label: "RRES/ROTH",
  definition: |||-
    Rothamsted Research comprises two major sites which togetherform the largest land-based
    institute in the UK and the oldestin the world: Rothamsted and Broom's Barn. A 31M
    capitalredevelopment programme is in progress at Rothamsted that, whencompleted, will provide
    the Institute with a high-qualityinfrastructure and state-of-the-art facilities. The
    institutehas four experimental farms, the Centre for Aquatic PlantManagement at Sonning and a
    field station, the scientificprogramme of which is run jointly with ADAS.Website:
    'http://www.rothamsted.bbsrc.ac.uk/iacr/tiacrhome.html'[Summary provided by Rothamsted
    Research.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Rothamsted, Rothamsted Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rothamsted.bbsrc.ac.uk/iacr/tiacrhome.html",
    },
  ],
})
