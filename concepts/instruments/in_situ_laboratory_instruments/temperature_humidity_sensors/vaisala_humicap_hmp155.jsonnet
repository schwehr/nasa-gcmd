// NASA GCMD KMS v25.5 — instruments: Vaisala HUMICAP HMP155
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c6b6c36-370c-48a1-92d9-4e90522924e4",
  scheme: "instruments",
  pref_label: "Vaisala HUMICAP HMP155",
  created: "2021-05-12",
  modified: "2021-05-12 09:43:05.0",
  reference: "https://www.vaisala.com/sites/default/files/documents/WEA-MET-ProductSpotlight-HMP155-B212226EN-A.pdf",
  definition: |||-
    The HMP155 Humidity and Temperature Probe provides fast, accurate humidity measurements across a
    range of conditions including tropical, coastal, and marine environments. Thanks to the warmed
    probe technology and latest generation HUMICAP® R2 sensor technology, the HMP155 delivers
    excellent long-term stability in the harshest environments, especially where measurements may be
    corrupted by chemicals, fog, mist, rain, and heavy dew.
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  alt_labels: [
    {
      lang: "en",
      text: "Vaisala HUMICAP Humidity and Temperature Probe HMP155",
      category: "primary",
    },
  ],
})
