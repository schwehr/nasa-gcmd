// NASA GCMD KMS v25.5 — projects: AAWS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c588df37-65b7-4c59-8b6f-94259f1b17ba",
  scheme: "projects",
  pref_label: "AAWS",
  definition: |||-
    The Automatic Weather Station (AWS) Project supports a network of automated weather stations
    designed to record meteorological information in Antarctica and other locations.This summary is
    taken from http://amrc.ssec.wisc.edu/index.html
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "ANTARCTIC AUTOMATIC WEATHER STATIONS PROJECT",
      category: "primary",
    },
  ],
})
