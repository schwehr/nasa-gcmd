// NASA GCMD KMS v25.5 — instruments: CNR4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7d825599-5ffd-4e06-a97f-a1bcc3080477",
  scheme: "instruments",
  pref_label: "CNR4",
  created: "2022-10-05",
  modified: "2022-10-05 12:28:04.0",
  reference: "https://www.kippzonen.com/Product/85/CNR4-Net-Radiometer#.Yz2v7tfMIuV",
  definition: |||-
    The CNR4 net radiometer measures the energy balance between incoming short-wave and long-wave
    Far Infrared (FIR) radiation versus surface-reﬂected short-wave and outgoing long-wave
    radiation. It consists of a pyranometer pair, one facing upward, the other facing downward, and
    a pyrgeometer pair in a similar conﬁguration. The pyranometer pair measures short-wave radiation
    and the pyrgeometer pair measures long-wave radiation.
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  alt_labels: [
    {
      lang: "en",
      text: "Kipp and Zonen CNR4 Net Radiometer",
      category: "primary",
    },
  ],
})
