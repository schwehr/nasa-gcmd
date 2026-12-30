// NASA GCMD KMS v25.5 — instruments: AMMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3dd67068-9e9f-4a5c-ae4b-799fbb0332ec",
  scheme: "instruments",
  pref_label: "AMMR",
  definition: |||-
    The Airborne Multichannel Microwave Radiometer (AMMR) measuresthermal microwave emission (in
    degrees Kelvin of brightnesstemperature) from surface and atmosphere. The up-lookingradiometer
    at 21 and 37 GHz is a component of AMMR that wasdeveloped in the 1970's for precipitation
    measurements from anaircraft. The entire AMMR assembly covers a frequency range of10-92 GHz. The
    21/37 GHz unit has been flown in many types ofaircraft during the past three decades in various
    fieldcampaigns. It was refurbished during the year 2000 and is readyfor flights again.Additional
    information available
    at'http://nsidc.org/data/amsr_validation/rainfall/wakasa_bay/AMMR.html'[Summary provided by
    NSIDC]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Multichannel Microwave Radiometer",
      category: "primary",
    },
  ],
})
