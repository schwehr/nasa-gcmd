// NASA GCMD KMS v25.5 — instruments: POLDER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d58f0c56-376f-45b9-a4d3-aa14bb1f455a",
  scheme: "instruments",
  pref_label: "POLDER",
  created: "2017-06-27",
  modified: "2017-06-27 14:26:43.0",
  definition: |||-
    POLDER (POLarization and Directionality of the Earth's Reflectances) is a passive optical
    imaging radiometer and polarimeter. It measures surface reflectance as a function of wavelength
    and observation geometry such as solar radiation reflected by Earth's atmosphere, sea surface
    reflectance, bidirectional reflectance distribution function of land surfaces, and the Earth
    Radiation Budget.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "POLarization and Directionality of the Earth's Reflectances",
      category: "primary",
    },
  ],
})
