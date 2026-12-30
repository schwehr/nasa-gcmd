// NASA GCMD KMS v25.5 — platforms: SBAS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c37b37f-44f3-4cfd-859d-44f9266d97cb",
  scheme: "platforms",
  pref_label: "SBAS",
  created: "2017-08-14",
  modified: "2017-08-15 09:53:02.0",
  reference: "http://www.navipedia.net/index.php/SBAS_Systems",
  definition: |||-
    SBAS is a satellite-based augmentation system that supports wide-area or reginal augmentation
    through the use of additional satellite broadcast messages. There are several SBAS systems
    around the world, such as WAAS in the U.S. and EGNOS in Europe.
  |||,
  broader: ["612454e6-06ce-4bd3-b4f2-6db85f49a013"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite-Based Augmentation System Satellites",
      category: "primary",
    },
  ],
})
