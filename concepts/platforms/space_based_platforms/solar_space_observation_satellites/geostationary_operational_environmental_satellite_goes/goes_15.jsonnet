// NASA GCMD KMS v25.5 — platforms: GOES-15
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f9649a77-f89c-4b3a-a5e5-624ccfccf97d",
  scheme: "platforms",
  pref_label: "GOES-15",
  created: "2017-09-01",
  modified: "2017-09-01 13:00:38.0",
  reference: "http://noaasis.noaa.gov/NOAASIS/ml/status.html",
  definition: |||-
    [Update 2011-12-13: GOES-15 replaced GOES-11 as the GOES-West operational spacecraft on
    2011-12-06]The Geostationary Operational Environmental Satellite (GOES)-P represents a
    continuation of the newest generation of environmental satellites built by Boeing for the
    National Oceanic and Atmospheric Administration (NOAA) under the technical guidance and project
    management of NASA's Goddard Space Flight Center, Greenbelt, Md. GOES satellites provide the
    familiar weather pictures seen on United States television newscasts every day. The GOES imaging
    and sounding instruments (built by ITT) feature flexible scans for small-scale area viewing in
    regions of the visible and infrared spectrum allowing meteorologists to improve short-term
    forecasts. GOES provides nearly continuous imaging and sounding, which allow forecasters to
    better measure changes in atmospheric temperature and moisture distributions and hence increase
    the accuracy of their forecasts. GOES environmental information is used for a host of
    applications, including weather monitoring and prediction models, ocean temperatures and
    moisture locations, climate studies, cryosphere (ice, snow, glaciers) detection and extent, land
    temperatures and crop conditions, and hazards detection. The GOES-O&P Imagers have improved
    resolution in the 13 micrometer channel from 8 km to 4 km. The finer spatial resolution allows
    an improved cloud-top product, height of atmospheric motion vectors and volcanic ash detection.
    GOES-P continues the improved image navigation and registration, additional power and fuel
    lifetime capability, space weather, solar x-ray imaging, search and rescue, and communication
    services as provided on GOES-13. GOES-P Launches! The GOES-P satellite launched at 6:57 p.m. EST
    March 4 aboard a United Launch Alliance Delta IV rocket from Launch Complex 37B at Cape
    Canaveral Air Force Station in Florida. GOES-P is the third and final spacecraft to be launched
    in the GOES-N series of geostationary environmental weather satellites.
  |||,
  broader: ["6e332c25-caeb-4917-afb6-af757bcecd72"],
})
