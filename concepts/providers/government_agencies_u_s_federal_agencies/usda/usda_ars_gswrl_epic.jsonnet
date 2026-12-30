// NASA GCMD KMS v25.5 — providers: USDA/ARS/GSWRL/EPIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89f3807b-655e-4a09-af18-fb00ee4803f6",
  scheme: "providers",
  pref_label: "USDA/ARS/GSWRL/EPIC",
  definition: |||-
    The Erosion-Productivity Impact Calculator (EPIC) (Williams et al., 1984) modelwas developed to
    assess the effect of soil erosion on soil productivity. It wasused for that purpose as part of
    the 1985 RCA (1977 Soil and Water ResourcesConservation Act) analysis. Since the RCA
    application, the model has beenexpanded and refined to allow simulation of many processes ...
    important inagricultural management (Sharpley and Williams, 1990).EPIC is a continuous
    simulation model that can be used to determine the effectof management strategies on
    agricultural production and soil and waterresources. The drainage area considered by EPIC is
    generally a field-sizedarea, up to 100 ha (weather, soils, and management systems are assumed to
    behomogeneous). The major components in EPIC are weather simulation,
    hydrology,erosion-sedimentation, nutrient cycling, pesticide fate, plant growth,
    soiltemperature, tillage, economics, and plant environment control. Summary provided by: EPIC
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Policy Integrated Climate, Grassland Soil and Water Research Laboratory, Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.brc.tamus.edu/epic/",
    },
  ],
})
