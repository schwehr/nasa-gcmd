// NASA GCMD KMS v25.5 — instruments: Vaisala PTB330
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "106b63f4-1b30-462d-acce-d7082742e24b",
  scheme: "instruments",
  pref_label: "Vaisala PTB330",
  created: "2023-03-10",
  modified: "2023-03-10 16:52:48.0",
  reference: "https://www.vaisala.com/sites/default/files/documents/PTB330-datasheet-B210708EN-E.pdf",
  definition: |||-
    Vaisala BAROCAP ® Digital Barometer PTB330 is a new generation barometer, designed for a
    widerange of high-end atmospheric pressure measurement. The pressure measurement of the PTB330
    is basedon the Vaisala in-house, silicon Vaisala BAROCAP® Digital Barometer PTB330 with a new
    trend display.- the Vaisala BAROCAP ® Sensor. It provides high measurement accuracy and
    excellent long-term stability.
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  alt_labels: [
    {
      lang: "en",
      text: "Vaisala PTB330 Digital Barometer",
      category: "primary",
    },
  ],
})
