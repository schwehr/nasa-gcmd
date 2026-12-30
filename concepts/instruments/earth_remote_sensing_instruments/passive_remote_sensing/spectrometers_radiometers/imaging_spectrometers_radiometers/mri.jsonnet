// NASA GCMD KMS v25.5 — instruments: MRI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8cd4c4e-9442-4d08-af4d-af7d544c2d39",
  scheme: "instruments",
  pref_label: "MRI",
  created: "2019-05-06",
  modified: "2019-05-06 06:47:35.0",
  reference: "https://www.wmo-sat.info/oscar/instruments/view/303",
  definition: |||-
    Full name	Medium Resolution ImagerPurpose	High-resolution land observation and disasters
    monitoringShort description	4-channel VIS/NIR camera [see detailed characteristics
    below]Background	Consolidated technologyScanning Technique	Pushbroom; swath 300 kmResolution	32
    mCoverage / Cycle	Global coverage in 10 days
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["1dda5116-4079-445e-ae1c-614e49879cf3"],
  alt_labels: [
    {
      lang: "en",
      text: "Medium Resolution Imager",
      category: "primary",
    },
  ],
})
