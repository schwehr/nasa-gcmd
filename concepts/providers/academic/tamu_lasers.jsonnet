// NASA GCMD KMS v25.5 — providers: TAMU/LASERS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5845f151-c1e9-4ca2-bb62-c6c12185deda",
  scheme: "providers",
  pref_label: "TAMU/LASERS",
  created: "2020-12-18",
  modified: "2020-12-18 12:38:08.0",
  reference: "LASERS Home Page, https://lasers.tamu.edu/",
  definition: |||-
    The LASERS Lab conducts research in remote sensing of the environment, with a core component in
    laser or lidar remote sensing of three-dimensional vegetation structure using data from sensors
    on terrestrial, airborne and spaceborne platforms. The lab focuses on algorithmic developments
    to derive vegetation biophysical parameters, including biomass, carbon, forest fuels, fire risk,
    and other structural metrics that enable advanced research in ecological and earth system
    sciences. The lab owns and operates advanced laser scanning and imaging systems on terrestrial
    and UAV/UAS platforms and uses state of the art remote sensing methods for assessing ecosystem
    dynamics and land cover mapping.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Lidar Applications for the Study of Ecosystems with Remote Sensing Laboratory (LASERS), Texas A&M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://lasers.tamu.edu/",
    },
  ],
})
