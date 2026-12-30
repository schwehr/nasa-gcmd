// NASA GCMD KMS v25.5 — sciencekeywords: TOPOGRAPHIC EFFECTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "05bef198-cfff-48be-b0cb-14e296d38dbc",
  scheme: "sciencekeywords",
  pref_label: "TOPOGRAPHIC EFFECTS",
  modified: "2013-08-16 09:54:58.0",
  reference: "University of Montana, College of Forestry and Conservation",
  definition: |||-
    The topographic effect is indicated on Landsat images of rugged terrain by the visual impression
    of relief. It is caused by the  variation in spectral radiance due to surface slope and aspect
    variations. The difference in radiance between a horizontal and sloping surface of the same
    cover type provides a measure of the topographic effect (Holben and Justice 1981).	Holben and
    Justice (1979) also measured it and showed thatthe effect is most extreme in areas of rugged
    terrain and especially for slopes in the principal plane of the sun and at low solar elevations.
  |||,
  broader: ["3e822484-c94a-457b-a32f-376fcbd6fd35"],
})
