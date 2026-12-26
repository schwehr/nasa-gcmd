// NASA GCMD KMS v25.5 — instruments: VHRI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6ff04f5-a31f-4c9f-9c37-82f053905736",
  scheme: "instruments",
  pref_label: "VHRI",
  created: "2019-05-06",
  modified: "2019-05-06 06:27:06.0",
  reference: "https://www.wmo-sat.info/oscar/instruments/view/596",
  definition: "Full name\tVery High Resolution ImagerPurpose\tHigh-resolution land observation and disasters monitoringShort description\t5-channel camera including one PAN channel [see detailed characteristics below]Background\tConsolidated technologyScanning Technique\tPushbroom steerable within a Field-of-Regard of 1200 km. Swath: 20 kmResolution\t5 m multispectral, 2.5 panchromaticCoverage / Cycle\tGlobal in 4 months. More frequently by exploiting strategic pointingMass\t41 kg\tPower\t55 W\tData Rate",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["1dda5116-4079-445e-ae1c-614e49879cf3"],
  alt_labels: [
    {
      lang: "en",
      text: "Very High Resolution Imager",
      category: "primary",
    },
  ],
})
