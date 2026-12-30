// NASA GCMD KMS v25.5 — instruments: GREEN CORONAGRAPH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f486b743-ef0f-4a8f-b9da-fe692c56c86a",
  scheme: "instruments",
  pref_label: "GREEN CORONAGRAPH",
  definition: |||-
    A GREEN CORONAGRAPH is an instrument used for photographing thecorona and prominences of the sun
    at times other than at solareclipse; An occulting disk used to block out the image of thebody of
    the sun in the focal plane of the objective lines andlight of the corona passes through and onto
    film which is usedwith a green filter.
  |||,
  broader: ["386ea533-9d98-4202-bad3-bb630ac39a93"],
})
