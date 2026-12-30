// NASA GCMD KMS v25.5 — projects: BalNeO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "deabab53-cd2e-4899-98f2-8279ae436c9c",
  scheme: "projects",
  pref_label: "BalNeO",
  modified: "2026-04-01T17:40:43.434Z",
  reference: "https://science.larc.nasa.gov/balneo/",
  definition: |||-
    The stratospheric aerosol layer is an important component of the Earth’s climate system, with
    global implications on surface temperature and the hydrological cycle. Due to its high
    variability, regular observations are needed to understand the layer’s different sources. While
    optical properties have been monitored via satellite observations for more than four decades,
    these measurements suffer from limited vertical, horizontal and temporal resolutions and require
    several assumptions to derive aerosol concentrations. In Situ measurements have focused mostly
    on the Northern Hemisphere, with a lack of coverage over the tropical region. The Balloon
    Network for stratospheric aerosol Observations (BalNeO) aims to fill those gaps by bringing
    together research laboratories from the United States, Brazil, France, and India to profile
    aerosol concentration from the ground to the stratosphere. BalNeO features observations from
    several different field campaigns, which provide insights on stratospheric aerosol variability
    and its impact on climate. BalNeO is a heritage of balloon deployments across the world funded
    by the Upper Atmospheric Composition Observation program at NASA Langley Research Center.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Balloon Network for stratospheric aerosol Observations",
      category: "primary",
    },
  ],
})
