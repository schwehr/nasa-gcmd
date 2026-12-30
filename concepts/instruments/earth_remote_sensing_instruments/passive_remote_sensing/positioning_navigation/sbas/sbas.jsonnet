// NASA GCMD KMS v25.5 — instruments: SBAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33d79df4-817b-432d-a41e-67b48f3c2cab",
  scheme: "instruments",
  pref_label: "SBAS",
  created: "2017-08-14",
  modified: "2017-08-15 10:57:30.0",
  reference: "http://www.navipedia.net/index.php/SBAS_Systems",
  definition: |||-
    SBAS is a satellite-based augmentation system that supports wide-area or regional augmentation
    through the use of additional satellite broadcast messages. There are several SBAS systems
    around the world, such as WAAS in the U.S. and EGNOS in Europe.
  |||,
  broader: ["50731a19-972c-4337-b964-378d623f3c03"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite-Based Augmentation System",
      category: "primary",
    },
  ],
})
