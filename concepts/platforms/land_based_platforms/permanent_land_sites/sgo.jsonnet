// NASA GCMD KMS v25.5 — platforms: SGO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "feb61055-a920-4fe3-90a2-caac0c4fd08a",
  scheme: "platforms",
  pref_label: "SGO",
  modified: "2022-02-11 09:20:16.0",
  definition: |||-
    The most important signal to be recorded at the Superconducting Gravimeter Observatory is
    gravity. For most Global Geodynamics Project (GGP) purposes the atmospheric correction to
    gravity is required and so the local measurement of pressure is also necessary. At most sites
    the effect of groundwater, often associated with rainfall, is an important contributor to
    gravity variations over periods of days to years. Superconducting Gravimeter  groups are
    therefore urged to record rainfall and groundwater level at their sites as auxiliary data.
    Finally each station is asked to supply a log file of important events that might affect the
    data for each month.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Superconducting  Gravimeter Observatory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.gfz-potsdam.de/pb1/pg3/ggp/pic/sggrav.gif",
    },
  ],
})
