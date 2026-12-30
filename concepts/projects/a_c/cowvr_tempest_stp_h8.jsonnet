// NASA GCMD KMS v25.5 — projects: COWVR-TEMPEST/STP-H8
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f24f2773-0252-4bab-a796-e41ab82206e3",
  scheme: "projects",
  pref_label: "COWVR-TEMPEST/STP-H8",
  created: "2022-08-22",
  modified: "2022-08-22 12:23:40.0",
  reference: "https://podaac.jpl.nasa.gov/COWVR-TEMPEST",
  definition: |||-
    The Department of Defense (DoD)-sponsored Space Test Program-Houston 8 (STP-H8) mission,
    carrying Jet Propulsion Laboratory (JPL)'s Compact Ocean Wind Vector Radiometer (COWVR) and
    Temporal Experiment for Storms and Tropical Systems (TEMPEST), aims to demonstrate new low-cost
    microwave sensor technologies for weather applications.COWVR and TEMPEST were launched on
    Dec.21, 2021 at 5:07am EST from the Kennedy Space Center to the International Space Station
    (ISS) as part of SpaceX’s 24th Commercial Resupply Mission (CRS-24). The instruments were
    deployed to the JEM-EF module of the ISS to commence a planned 3-year operation.NASA
    contributions to the mission: NASA funded the development of TEMPEST-D and its spare copy, which
    became TEMPEST-H8, through the Earth Ventures Technology Demonstration Program.  NASA also
    provided the launch as a part of the ISS crew resupply missions.  A little more loosely tied is
    that COWVR uses receiver designs from Jason-3, which was an instrument originally developed by
    JPL for NASA to support the Jason altimeter mission.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "COWVR and TEMPEST on Space Test Program-Houston 8 (STP-H8)",
      category: "primary",
    },
  ],
})
