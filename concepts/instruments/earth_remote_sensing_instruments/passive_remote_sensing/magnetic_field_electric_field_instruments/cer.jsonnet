// NASA GCMD KMS v25.5 — instruments: CER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c03710e-1898-49ec-84bb-c064e7a358d0",
  scheme: "instruments",
  pref_label: "CER",
  created: "2019-04-25",
  modified: "2019-04-25 07:30:47.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/cer",
  definition: |||-
    the CER (Coherent Electromagnetic Radiation) objective is to determine ionospheric total
    electron density (TEC) by using a three-frequency beacon; cooperative ionospheric observations
    with fixed ground receivers.
  |||,
  broader: ["449b7d65-85e6-43a5-b87b-1071dc9936b2"],
  is_on_platform: ["66f5d236-40fb-4a41-96a4-761d48103765"],
  alt_labels: [
    {
      lang: "en",
      text: "Coherent Electromagnetic Radiation",
      category: "primary",
    },
  ],
})
