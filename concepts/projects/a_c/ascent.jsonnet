// NASA GCMD KMS v25.5 — projects: ASCENT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4499c39-7f8f-426c-9ba6-28c0b424c5a5",
  scheme: "projects",
  pref_label: "ASCENT",
  modified: "2026-04-22T15:07:01.076Z",
  reference: "https://science.nasa.gov/earth-science/decadal-surveys/decadal-stv/ascent/ https://science.nasa.gov/wp-content/uploads/2024/08/stv-airborneplanning20240822.pdf ",
  definition: |||-
    NASA’s Airborne Surface, Cryosphere, Ecosystem, and Nearshore Topography (ASCENT) project is a
    series of coordinated airborne and field campaigns designed to advance the Surface Topography
    and Vegetation (STV) targeted observable - a high-priority goal identified in the NASA Earth
    Science Decadal Survey. The goal of ASCENT is to collect near-contemporaneous lidar, radar, and
    stereoimaging surrogate data, sampled from a variety of targets and configurations, to develop
    algorithms to separate vegetation from bare Earth topography, separate shallow water from bare
    Earth topography, retrieve snow and ice depth, and generate fused product of bare Earth and
    vegetation structure. ASCENT plans three annual campaigns for the East Coast, West Coast, and
    the Hawaiian Islands in the Pacific during 2025-2027. Key airborne instruments include the
    Uninhabited Aerial Vehicle Synthetic Aperture Radar (UAVSAR), the Land, Vegetation, and Ice
    Sensor (LVIS), the Quantifying Uncertainty and Kinematics of Earth Systems Imager (QUAKES-I),
    and the Concurrent Artificially intelligent Spectrometry and Adaptive Lidar System (CASALS).
    Contemporaneous in-situ measurements are collected as ground truth data to calibrate and
    validate the airborne measurements. The data and results from ASCENT serve as a testbed for
    future satellite missions. ASCENT informs the design of the eventual STV spaceborne observing
    system, which will monitor global changes in ice sheets, biomass, and coastal sea-level rise.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Surface, Cryosphere, Ecosystem, and Nearshore Topography",
      category: "primary",
    },
  ],
})
