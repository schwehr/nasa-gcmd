// NASA GCMD KMS v25.5 — providers: USDA/CSREES/SDCES/SDSU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b498718-8bb2-43d4-a7b2-9a1357800e09",
  scheme: "providers",
  pref_label: "USDA/CSREES/SDCES/SDSU",
  definition: |||-
    MissionThe Local Technical Assistance Program (LTAP) is a nationwide effort financed jointly by
    the Federal Highway Administration (FHWA) and state/local organizations. Its purpose is to
    translate into understandable terms the latest state-of-the-art technologies in the areas of
    roads, bridges, and public transportation to local government personnel.The South Dakota Local
    Transportation Assistance Program (SDLTAP) is sponsored by the South Dakota Department of
    Transportation, South Dakota State University, and the South Dakota School of Mines and
    Technology. SDLTAP provides information and technical assistance to all counties,
    municipalities, townships, and all cities in South Dakota. SDLTAP is established to link
    transportation technology and local government and to keep local government officials informed
    about new publications, techniques, and training opportunities that may be helpful to them and
    their community.Summary provided by: http://sdces.sdstate.edu/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "South Dakota Cooperative Extension Service, South Dakota State University, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www3.sdstate.edu/CooperativeExtension/",
    },
  ],
})
