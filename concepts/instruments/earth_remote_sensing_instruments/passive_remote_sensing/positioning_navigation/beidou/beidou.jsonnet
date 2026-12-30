// NASA GCMD KMS v25.5 — instruments: Beidou
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78c56202-f84a-470f-8de6-287b3f39b2bb",
  scheme: "instruments",
  pref_label: "Beidou",
  created: "2017-08-14",
  modified: "2017-08-15 10:23:51.0",
  reference: "http://en.beidou.gov.cn/",
  definition: |||-
    The Beidou Navigation Satellite System (BDS) is China’s satellite navigation system and will
    consist of 35 satellites.
  |||,
  broader: ["43d17037-c574-4abc-9831-d9c5064e00f7"],
  alt_labels: [
    {
      lang: "en",
      text: "China's Satellite Navigation System",
      category: "primary",
    },
  ],
})
