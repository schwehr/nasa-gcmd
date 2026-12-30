// NASA GCMD KMS v25.5 — platforms: SOLAR OBSERVATORY STATIONS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d5dddb9-ba89-49c4-bf06-d9abbe56b329",
  scheme: "platforms",
  pref_label: "SOLAR OBSERVATORY STATIONS",
  modified: "2022-02-08 13:12:09.0",
  reference: "Burns, D.; Baldwin, J. E.; Boysen, R. C.; Haniff, C. A.; et al. (September 1997). 'The surface structure and limb-darkening profile of Betelgeuse'. Monthly Notices of the Royal Astronomical Society. 290 (1): L11–L16. Bibcode:1997MNRAS.290L..11B. doi:10.1093/mnras/290.1.l11.",
  definition: |||-
    A solar observatory is an observatory that specializes in monitoring the Sun. These
    observatories usually have one or more solar telescopes.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
})
