// NASA GCMD KMS v25.5 — platforms: Air-based Platforms
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef71c514-0fec-4354-bb1e-6baa5967634f",
  scheme: "platforms",
  pref_label: "Air-based Platforms",
  created: "2021-11-16",
  modified: "2024-11-14 07:34:34.0",
  reference: "https://www2.geog.soton.ac.uk/users/trevesr/obs/rseo/index.html",
  definition: |||-
    Platforms or a structure that are in the air-space and include a kite, helicopter or aircraft.
    Fixed wing aircraft are the platform of choice for most applications as they provide a stable
    platform for small-area, high resolution surveys. Airborne platforms can also serve to test
    spaceborne sensors before they are placed into orbit. These air-based platforms have downward or
    sideward looking sensors that are mounted on an aircraft to obtain images of the earth's
    surface. An advantage of airborne remote sensing, compared to satellite remote sensing, is the
    capability of offering very high spatial resolution images.
  |||,
  broader: ["f3261de5-34c1-4980-af22-f9d7e7206d12"],
})
