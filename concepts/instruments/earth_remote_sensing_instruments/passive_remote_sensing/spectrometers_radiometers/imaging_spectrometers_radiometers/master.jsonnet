// NASA GCMD KMS v25.5 — instruments: MASTER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7ebcb16-ac5e-4def-862b-f68e16c5430a",
  scheme: "instruments",
  pref_label: "MASTER",
  created: "2021-06-08",
  modified: "2021-06-08 14:27:26.0",
  reference: "https://airbornescience.nasa.gov/instrument/MASTER",
  definition: |||-
    The MASTER is similar to the MAS, with the thermal bands modified to more closely match the NASA
    EOS ASTER (Advanced Spaceborne Thermal Emission and Reflection Radiometer) satellite instrument,
    which was launched in 1998. It is intended primarily to study geologic and other Earth surface
    properties. Flying on both high and low altitude aircraft, the MASTER has been operational since
    early 1998.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "29564e60-e0d6-4d5d-9999-97b9cd16a034",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "d6aa2406-0323-43c1-b890-3509ee22784e",
  ],
  has_sensor: ["fe2b617a-4571-4442-9a64-51ef8deb0306"],
  alt_labels: [
    {
      lang: "en",
      text: "MODIS/ASTER Airborne Simulator",
      category: "primary",
    },
  ],
})
