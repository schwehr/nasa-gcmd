// NASA GCMD KMS v25.5 — instruments: MSIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "534f6bde-acc9-4ba3-b3d9-06cd61060026",
  scheme: "instruments",
  pref_label: "MSIS",
  created: "2019-04-26",
  modified: "2019-04-26 08:16:49.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/msis",
  definition: |||-
    MSIS (Multispectral Imaging System): 4-band visible (red, green, blue) and near-infrared sensor
    with 26m resolution (swath 55km, Field of Regard 300km).
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["144d9185-4435-4cb3-8f09-b3f569eb3a33"],
  alt_labels: [
    {
      lang: "en",
      text: "Multispectral Imaging System",
      category: "primary",
    },
  ],
})
