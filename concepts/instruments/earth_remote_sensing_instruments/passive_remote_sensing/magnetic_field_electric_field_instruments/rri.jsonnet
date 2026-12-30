// NASA GCMD KMS v25.5 — instruments: RRI
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1f8384c-3846-443b-8bd1-18b7696aafd4",
  scheme: "instruments",
  pref_label: "RRI",
  created: "2019-04-25",
  modified: "2019-04-25 13:53:41.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/rri",
  definition: |||-
    The RRI (Radio Receiver Instrument) measures radio waves in the ULF and HF frequency range (up
    to 18 MHz).
  |||,
  broader: ["449b7d65-85e6-43a5-b87b-1071dc9936b2"],
  is_on_platform: ["66f5d236-40fb-4a41-96a4-761d48103765"],
  alt_labels: [
    {
      lang: "en",
      text: "Radio Receiver Instrument",
      category: "primary",
    },
  ],
})
