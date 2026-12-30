// NASA GCMD KMS v25.5 — instruments: FG5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f5cbbf7c-a3b6-4969-9ae9-0fdb3e86e23b",
  scheme: "instruments",
  pref_label: "FG5",
  created: "2019-04-30",
  modified: "2019-04-30 13:09:46.0",
  reference: "http://microglacoste.com/product/fg5-x-fgl-absolute-gravimeter/",
  definition: |||-
    [Source: Micro-g LaCoste home page]Micro-g LaCoste is proud to announce the new state of the art
    in absolute gravity measurements! The FG5-X is a “follow on” instrument to the “absolute
    standard” that is the FG5 freefall gravimeter. The FG5-X featrues an improved dropping chamber
    and an improved electronic interface.More Information:
    http://microglacoste.com/product/fg5-x-fgl-absolute-gravimeter/
  |||,
  broader: ["1707b0ef-5e6f-4abc-bd7b-905c4ea18ba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Micro-g LaCoste FG5 and FG5X",
      category: "primary",
    },
  ],
})
