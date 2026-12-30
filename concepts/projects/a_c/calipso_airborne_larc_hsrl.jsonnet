// NASA GCMD KMS v25.5 — projects: CALIPSO-airborne LaRC HSRL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6275386f-6974-4fd8-ae11-13eb5f1624dc",
  scheme: "projects",
  pref_label: "CALIPSO-airborne LaRC HSRL",
  modified: "2026-06-01T19:11:13.468Z",
  reference: "https://www-air.larc.nasa.gov/missions/calipso-hsrl-underflights/index.html",
  definition: |||-
    The Cloud-Aerosol Lidar with Orthogonal Polarization (CALIOP) instrument on the Cloud-Aerosol
    Lidar and Infrared Pathfinder Satellite Observations (CALIPSO) spacecraft has provided global,
    high-resolution profiles of aerosols and clouds since it became operational on 13 June 2006.
    From 14 June 2006 to 18 August 2022, the NASA Langley Research Center (LaRC) High Spectral
    Resolution Lidar (HSRL) has been deployed on several NASA aircraft for a total of 147
    underflights of the CALIPSO satellite to provide validation measurements for the CALIOP data
    products.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "CALIPSO-airborne LaRC HSRL Coincident Underflights",
      category: "primary",
    },
  ],
})
