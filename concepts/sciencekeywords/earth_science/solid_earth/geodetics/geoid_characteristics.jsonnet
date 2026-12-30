// NASA GCMD KMS v25.5 — sciencekeywords: GEOID CHARACTERISTICS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6bbbf7b0-434b-4dbc-9fe8-e5e31fe99614",
  scheme: "sciencekeywords",
  pref_label: "GEOID CHARACTERISTICS",
  modified: "2013-03-11 14:15:43.0",
  reference: "Ordnance Survey Ireland",
  definition: |||-
    Describes the gravitational properties of the geoid, which is defined as a surface on which the
    earth's attractive (i.e. gravitational) forces are everywhere equal, i.e. a gravimetric
    equipotential surface. The geoid is of fundamental importance in determining positions on the
    earth's surface as most measurements are made with reference to this surface.
  |||,
  broader: ["5498572c-aaed-4c08-8aad-8b297057e9c9"],
})
