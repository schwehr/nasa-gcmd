// NASA GCMD KMS v25.5 — platforms: Satellite-Based Augmentation System (SBAS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "612454e6-06ce-4bd3-b4f2-6db85f49a013",
  scheme: "platforms",
  pref_label: "Satellite-Based Augmentation System (SBAS)",
  created: "2017-08-14",
  modified: "2021-12-01 12:41:35.0",
  reference: "http://www.navipedia.net/index.php/SBAS_Systems",
  definition: |||-
    SBAS is a satellite-based augmentation system that supports wide-area or reginal augmentation
    through the use of additional satellite broadcast messages. There are several SBAS systems
    around the world, such as WAAS in the U.S. and EGNOS in Europe.
  |||,
  broader: ["1506fb17-7ac4-44ce-bde5-074885bdb2d2"],
})
