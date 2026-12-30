// NASA GCMD KMS v25.5 — providers: CA/AGR/ECORC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ba2d0fc-c27e-43f7-aa05-ee3a1c5d4ee9",
  scheme: "providers",
  pref_label: "CA/AGR/ECORC",
  modified: "2015-02-25 15:19:29.0",
  definition: |||-
    The Canadian Soil Information Systems group of The Eastern Cereal and      Oilseed Research
    Centre, Research Branch , Agriculture and Agri-Food      Canada provides access to state of the
    art GIS facilities, as well as      database management and custom mapping services for the
    Canadian Land      Resource Network. These services are also available to outside of
    Research Branch on a fee for service basis.            More Information:
    'http://www.agr.gc.ca/eng/science-and-innovation/research-centres/ontario/eastern-cereal-and-oilseed-research-centre/?id=1180546650582'
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Eastern Cereal and Oilseed Research Centre, Agriculture and Agri-Food, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www4.agr.gc.ca/AAFC-AAC/display-afficher.do?id=1180546650582",
    },
  ],
})
