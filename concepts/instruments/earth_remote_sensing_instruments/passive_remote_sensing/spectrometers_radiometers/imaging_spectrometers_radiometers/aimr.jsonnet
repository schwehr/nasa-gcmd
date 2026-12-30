// NASA GCMD KMS v25.5 — instruments: AIMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79657c54-716d-4500-8a45-47201e8a4daa",
  scheme: "instruments",
  pref_label: "AIMR",
  definition: |||-
    The Airborne Imaging Microwave Radiometer operates from theNCAR/NSF C-130 aircraft, scanning
    across the flight trackthrough the nadir point. The instrument measures surface andatmospheric
    radiation emissions at 37 and 90 GHz. Each frequencyis separated into horizontally and
    vertically polarizedchannels. To date, the instrument has primarily been used formapping of the
    polar ice cap (ice and snow change theirradiative properties with age) but potential may exist
    formapping ground moisture content as well.Additional information available
    at'http://www.atd.ucar.edu/dir_off/facilities/AIMR'[Summary provided by UCAR]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Imaging Microwave Radiometer",
      category: "primary",
    },
  ],
})
