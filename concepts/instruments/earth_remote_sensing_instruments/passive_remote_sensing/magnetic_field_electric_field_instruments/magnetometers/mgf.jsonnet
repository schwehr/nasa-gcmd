// NASA GCMD KMS v25.5 — instruments: MGF
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb47a4c5-5ab5-4803-9395-f58de828499c",
  scheme: "instruments",
  pref_label: "MGF",
  created: "2019-04-25",
  modified: "2019-04-25 13:30:18.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/mgf",
  definition: |||-
    The MGF (Magnetic Field Instrument) primary objective is the characterization of electric
    currents flowing to and from the high latitude (auroral) ionosphere.
  |||,
  broader: ["deac2632-5c17-4d15-ae92-c61ebc5a405a"],
  is_on_platform: ["66f5d236-40fb-4a41-96a4-761d48103765"],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetic Field Instrument",
      category: "primary",
    },
  ],
})
