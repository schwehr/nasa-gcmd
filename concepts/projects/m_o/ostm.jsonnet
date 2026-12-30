// NASA GCMD KMS v25.5 — projects: OSTM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "457ba900-9328-4a9a-b0b1-9ca6d1a1f2c4",
  scheme: "projects",
  pref_label: "OSTM",
  definition: "The Ocean Surface Topography Mission (OSTM) is a joint effort by four organizations to measure sea surface height by using a radar altimeter mounted on a low-earth orbiting satellite called Jason-2. The four mission participants are:* National Oceanic and Atmospheric Administration (NOAA)* National Aeronautics and Space Administration (NASA)* France\u0092s Centre National d\u0092Etudes Spatiales (CNES)* European Meteorological Satellite Organisation (EUMETSAT)NASA is providing launch services for the mission. The CNES Mission Operations Center will be the primary control center during Launch and Early Orbit Phase (LEOP) and Checkout. At the beginning of the Initial Routine Operations phase command and control of the satellite will be handed off to the NOAA Satellite Operations Control Center (SOCC).This satellite altimetry mission provides sea surface heights for determining ocean circulation, climate change and sea-level rise.For more information visit 'http://www.osd.noaa.gov/ostm/index.htm' and 'http://sealevel.jpl.nasa.gov/mission/ostm.html'.",
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Surface Topography Mission",
      category: "primary",
    },
  ],
})
