// NASA GCMD KMS v25.5 — instruments: RED CORONAGRAPH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0cca1c24-ea39-45ae-97a4-a1c5ab8b1739",
  scheme: "instruments",
  pref_label: "RED CORONAGRAPH",
  definition: |||-
    A RED CORONAGRAPH is a instrument used for photographing thecorona and prominences of the sun at
    times other than at solareclipse; An occulting disk used to block out the image of thebody of
    the sun in the focal plane of the objective lines, lightof the corona passes through and onto
    film which is filter byred light.
  |||,
  broader: ["386ea533-9d98-4202-bad3-bb630ac39a93"],
})
