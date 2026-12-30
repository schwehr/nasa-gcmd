// NASA GCMD KMS v25.5 — instruments: SpaceView-110
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "36c2c1c6-ca48-44f1-a63b-a22b76537f3c",
  scheme: "instruments",
  pref_label: "SpaceView-110",
  created: "2020-08-04",
  modified: "2020-08-04 17:06:23.0",
  reference: "https://www.wmo-sat.info/oscar/instruments/view/678",
  definition: |||-
    5-channel VIS/NIR radiometer with one panchromatic channel and 4 multi-spectral. 110-cm
    telescope [see detailed characteristics below]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["341b5eb7-19bd-4337-83f3-885730103df1"],
  alt_labels: [
    {
      lang: "en",
      text: "SpaceView-110 Imaging System",
      category: "primary",
    },
  ],
})
