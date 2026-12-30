// NASA GCMD KMS v25.5 — platforms: CESSNA CITATION II
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80b0db4e-1a31-4b54-b61f-f4bd9f17d96a",
  scheme: "platforms",
  pref_label: "CESSNA CITATION II",
  modified: "2022-02-20 12:03:17.0",
  reference: "NWS",
  definition: |||-
    The Cessna Citation (CE-550) is a versatile twin-engine jet aircraft modified for acquiring
    remote sensing imagery. The aircraft is equipped with two equal sized camera ports which can
    support a wide variety of remote sensing configurations including large format aerial
    photography as well as data collection for digital cameras, hyperspectral, multispectral, and
    LIDAR systems.Standard configuration includes space for two pilots, two equipment operators, and
    a scientific equipment rack. The aircraft can accommodate additional passengers depending on the
    amount of scientific equipment. The aircraft's unique side-by-side sensor port modification
    allows two different sensors to collect data simultaneously. The sensor ports have glass optical
    flats that allow the cabin to remain pressurized. Additionally, two high-precision GPS antennas
    provide signals to user receivers.The Citation primarily supports the Remote Sensing Division of
    the National Geodetic Survey, collecting remote sensing data in support of coastal mapping and
    remote sensing research. Imagery acquired onboard the Citation is used for updating the
    shoreline and shore features on NOAA's nautical charts. The Citation also serves as an emergency
    responder during hurricane season by collecting digital photography of damaged areas caused by
    hurricane landfall.
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  has_instrument: [
    "69675373-ef6e-4f2d-8847-a0f499e29a15",
    "6c810285-f58a-4790-800e-1fb55919b30e",
  ],
  resources: [
    {
      type: "image",
      url: "http://www.aoc.noaa.gov/images/Cessna%20Citation%20Photos/aircraft_cessna_update_clip_image002.jpg",
    },
  ],
})
