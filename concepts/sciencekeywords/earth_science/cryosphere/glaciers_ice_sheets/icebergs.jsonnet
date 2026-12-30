// NASA GCMD KMS v25.5 — sciencekeywords: ICEBERGS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d95ccc8-3ef9-40df-85e7-db36cb815499",
  scheme: "sciencekeywords",
  pref_label: "ICEBERGS",
  reference: "Canadian Ice Service - Environment Canada 'http://www.cis.ec.gc.ca/manice/chp1_eng.htm'",
  definition: |||-
    A massive piece of ice of greatly varying shape, protruding 5 m or more
    above sea- level, which has broken away from a glacier and which may be
    afloat or aground. They may be described as tabular, domed, pinnacled,
    wedged, drydocked or blocky. Sizes of icebergs are classed as small,
    medium, large and very large.
  |||,
  broader: ["8603db51-3484-4439-8b3b-a06f48e8c686"],
})
