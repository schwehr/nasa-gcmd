// NASA GCMD KMS v25.5 — projects: SAGE III-ISS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6aa3622-ac56-4785-a3c1-ff5e7f7fdf1e",
  scheme: "projects",
  pref_label: "SAGE III-ISS",
  created: "2018-08-20",
  modified: "2024-06-17 16:21:36.0",
  reference: "https://sage.nasa.gov/missions/about-sage-iii-on-iss/",
  definition: |||-
    Launched on February 19, 2017, on a SpaceX Falcon 9 from Kennedy Space Center, the Stratospheric
    Aerosol and Gas Experiment III on the International Space Station (SAGE III/ISS) is the second
    instrument from the SAGE III project, externally mounted on the International Space Station
    (ISS). This ISS-based instrument uses a technique known as occultation, which involves looking
    at the light from the Sun or Moon as it passes through Earth’s atmosphere at the planet's edge
    or limb to provide long-term monitoring of ozone vertical profiles of the stratosphere and
    mesosphere. The data provided by SAGE III/ISS includes key components of atmospheric composition
    and their long-term variability, focusing on studying aerosols, nitrogen dioxide, nitrogen
    trioxide, and water vapor. The World Meteorological Organization has historically used SAGE data
    to inform their periodic assessments of ozone depletion. These new observations from the
    International Space Station will continue the SAGE team's contributions to ongoing scientific
    understanding of the Earth's atmosphere.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SAGE III/ISS",
    },
    {
      lang: "en",
      text: "Stratospheric Aerosol and Gas Experiment III/International Space Station",
      category: "primary",
    },
  ],
})
