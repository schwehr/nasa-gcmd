// NASA GCMD KMS v25.5 — instruments: SBAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "50731a19-972c-4337-b964-378d623f3c03",
  scheme: "instruments",
  pref_label: "SBAS",
  created: "2017-08-14",
  modified: "2017-08-15 10:57:58.0",
  reference: "http://www.navipedia.net/index.php/SBAS_Systems",
  definition: |||-
    SBAS is a satellite-based augmentation system that supports wide-area or regional augmentation
    through the use of additional satellite broadcast messages. There are several SBAS systems
    around the world, such as WAAS in the U.S. and EGNOS in Europe.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
})
