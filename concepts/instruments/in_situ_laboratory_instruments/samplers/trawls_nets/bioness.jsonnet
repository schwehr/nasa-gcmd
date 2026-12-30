// NASA GCMD KMS v25.5 — instruments: BIONESS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6285338b-3ec4-4ecc-962f-ee6fc2d80c7e",
  scheme: "instruments",
  pref_label: "BIONESS",
  definition: |||-
    The BIONESS (Bedford Institute of Oceanography, Net Environmental SamplingSystem) is a series of
    9 nets that are opened and closed in sequence. BIONESStows are done obliquely (diagonally)
    through the water at given depths. A CTDunit is attached to the frame of the BIONESS and allows
    in situ display ofconductivity, temperature, depth, and % light transmission within the water.
    Weuse our BIONESS in combination with a scientific echo sounder to strategicallysample locations
    of high biomass within the water column.
  |||,
  broader: ["eceec9a6-1311-4028-8433-1f6d21b62d4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Bedford Institute of Oceanography Net Environmental Sampling System",
      category: "primary",
    },
  ],
})
