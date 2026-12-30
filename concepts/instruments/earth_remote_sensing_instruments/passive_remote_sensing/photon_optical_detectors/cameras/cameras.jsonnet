// NASA GCMD KMS v25.5 — instruments: CAMERAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b434201b-4969-4a7e-8749-ba5b7c537c2f",
  scheme: "instruments",
  pref_label: "CAMERAS",
  definition: |||-
    A Camera is an apparatus for taking photographs, generally consistingof a lightproof enclosure
    having an aperture with a shuttered lensthrough which the image of an object is focused and
    recorded on aphotosensitive film or plate.      [Source: Webster's Revised Unabridged
    Dictionary, © 1996, 1998 MICRA, Inc}
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
})
