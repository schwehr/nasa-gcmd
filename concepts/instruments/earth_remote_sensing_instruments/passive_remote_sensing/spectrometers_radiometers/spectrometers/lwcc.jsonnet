// NASA GCMD KMS v25.5 — instruments: LWCC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "706feedf-c671-44e8-9c37-284517cc0cbe",
  scheme: "instruments",
  pref_label: "LWCC",
  created: "2020-04-15",
  modified: "2020-04-15 09:21:08.0",
  reference: "https://www.wpiinc.com/pub/media/wysiwyg/pdf/DS/LWCC.pdf",
  definition: |||-
    WPI’s Liquid Waveguide Capillary Cell (LWCC) is a flow cell for absorbance measurements in the
    ultraviolet, visible and near infra-red ranges. Pathlengths range from 50–500cm, with increasing
    measurement sensitivity from 50 to 500-fold. The flow cells are fiber coupled and have a very
    small sample volume ranging from 125μL (50cm pathlength) to 1,250μL (500cm pathlength).
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Liquid Waveguide Capillary Cells",
      category: "primary",
    },
  ],
})
