// NASA GCMD KMS v25.5 — providers: JP/NIED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a68800b-fb0e-4761-ad30-838f57b17ad1",
  scheme: "providers",
  pref_label: "JP/NIED",
  definition: |||-
    Science and technology are essential for the prevention ofdisasters that result from torrential
    rains, snowstorms,earthquakes, volcanic eruptions, landslides and other naturalphenomena.The
    National Research Institute for Earth Science and DisasterPrevention (NIED) is contributing to
    the creation of a safeliving environment through the development of efficient anddependable
    technology. NIED designs and conducts a wide range ofresearch projects aimed to investigate the
    mechanism of how andwhen disasters occur. Prediction of natural disasters is madepossible
    through observations and experiments. In response todomestic and international needs, NIED is
    also involved inresearches that study future changes in the earth's environmentand in research
    that aims to predict natural disasters caused bythese changes.Website:
    'http://www.bosai.go.jp/'[Summary provided by NIED.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "National Research Institute for Earth Science and Disaster Prevention, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bosai.go.jp/",
    },
  ],
})
