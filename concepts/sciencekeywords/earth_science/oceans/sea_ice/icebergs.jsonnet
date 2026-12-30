// NASA GCMD KMS v25.5 — sciencekeywords: ICEBERGS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1151dc7e-7441-4a21-95b6-1d03a1053f60",
  scheme: "sciencekeywords",
  pref_label: "ICEBERGS",
  reference: "NSIDC Glossary http://nsidc.org",
  definition: |||-
    A piece of ice that has broken off from the end of a glacier that terminates inwater. Only about
    10 percent of its mass is above the surface of the water.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
})
