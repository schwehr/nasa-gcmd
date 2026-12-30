// NASA GCMD KMS v25.5 — instruments: HATDL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae6487a4-eda6-4480-96a6-40f06f9c90b7",
  scheme: "instruments",
  pref_label: "HATDL",
  definition: |||-
    The Hobo XT Air Tempetature Logger is a match-book-size,  single-channel, 1800data point
    capacity data logger for  temperature. The HOBO-Temp has itstemperature sensor built into  the
    casing. This logger provides a temperaturerange from -40  deg.F to 253 deg. F and also has an
    external temperaturesensor. View image at
    http://arch.ced.berkeley.edu/vitalsigns/equip/tools/xhoboxt.jpg [Source: University of
    California, Berkeley]
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "HOBO XT Air Temperature Logger",
      category: "primary",
    },
  ],
})
