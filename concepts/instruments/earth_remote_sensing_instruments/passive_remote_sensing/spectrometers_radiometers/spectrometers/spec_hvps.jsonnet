// NASA GCMD KMS v25.5 — instruments: SPEC HVPS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "756151d4-36d6-427e-99c1-cb012196a3ef",
  scheme: "instruments",
  pref_label: "SPEC HVPS",
  created: "2020-07-20",
  modified: "2020-07-20 08:33:42.0",
  reference: "http://www.specinc.com/high-volume-precipitation-spectrometer",
  definition: |||-
    The High Volume Precipitation Spectrometer combines 2D-S opto-electronics with HVPS optics and
    probe tips designed to minimize shattering.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "SPEC High Volume Precipitation Spectrometer",
      category: "primary",
    },
  ],
})
