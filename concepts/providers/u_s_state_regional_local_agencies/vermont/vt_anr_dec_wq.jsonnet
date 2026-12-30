// NASA GCMD KMS v25.5 — providers: VT/ANR/DEC/WQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "660b6879-1f54-4eac-bd9c-95b29e6e3191",
  scheme: "providers",
  pref_label: "VT/ANR/DEC/WQ",
  definition: |||-
    The goal of the water quality division of the Vermont Departmentof Environmental Conservation is
    to maintain and enhance thequality of Vermont's lakes, rivers, and wetlands to supporthealthy
    ecosystems and appropriate public uses. Divisionprograms address many issues, including physical
    and chemicalcharacteristics of surface waters, aquatic habitat, stream flow,stream morphology
    and chemical characteristics of surfacewaters, aquatic habitat, stream flow, stream
    morphology,invasive exotic species, and wetland and riparian zoneprotection.Website:
    'http://www.vtwaterquality.org/'[Summary provided by Vermont]
  |||,
  broader: ["50accf29-1496-4528-89a3-411705d9b10e"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Quality, Department of Environmental Conservation, Agency of Natural Resources, Vermont",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vtwaterquality.org/",
    },
  ],
})
