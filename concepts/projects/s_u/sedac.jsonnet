// NASA GCMD KMS v25.5 — projects: SEDAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5afd7fb3-e3a4-4cde-8cad-c6e0963d9eba",
  scheme: "projects",
  pref_label: "SEDAC",
  definition: |||-
    SEDAC, in collaboration with ISciences, is pleased to announce the release of the TerraViva!
    SEDAC Viewer. The standalone (Microsoft Windows) software application employs the powerful
    data-viewing engine and tools of TerraViva! to let you examine hundreds of socioeconomic,
    environmental, and energy variables, including SEDAC datasets such as the Gridded Population of
    the World (GPW); Environmental Sustainability Index (ESI); the Human Footprint and Last of the
    Wild; the urban/rural mask from the Global Rural-Urban Mapping Project (GRUMP); and Population,
    Land Use and Climate Estimates (PLACE).Information provided by
    http://sedac.ciesin.org/terraVivaUserWeb/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "TERRAVIVA",
      category: "primary",
    },
  ],
})
