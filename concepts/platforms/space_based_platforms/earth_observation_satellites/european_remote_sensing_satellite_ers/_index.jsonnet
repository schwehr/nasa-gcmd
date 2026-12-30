// NASA GCMD KMS v25.5 — platforms: European Remote Sensing Satellite (ERS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b6b4870-ae80-4488-b9fb-f9152037ec59",
  scheme: "platforms",
  pref_label: "European Remote Sensing Satellite (ERS)",
  modified: "2022-03-02 13:06:11.0",
  reference: "https://earth.esa.int/eogateway/missions/ers",
  definition: |||-
    The ERS programme was composed of two missions, ERS-1 and ERS-2, which were launched into the
    same orbit in 1991 and 1995 respectively. The two spacecraft were designed as identical twins
    with one important difference – ERS-2 included an extra instrument (GOME) designed to monitor
    ozone levels in the atmosphere.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "ERS Earth Resource Satellite",
      category: "primary",
    },
  ],
})
