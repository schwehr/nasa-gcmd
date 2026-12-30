// NASA GCMD KMS v25.5 — instruments: LYMAN-ALPHA PHOTOMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "442b619e-48aa-48a2-8048-de57cf04e5c2",
  scheme: "instruments",
  pref_label: "LYMAN-ALPHA PHOTOMETER",
  definition: |||-
    The Lyman alpha photometer (LAP) on board the SS-520-1 rocket,which was launched at sunset at
    0830 UT on February 5, 1998,observed geocoronal H and D Lyman alpha emissions. The LAP has Hand
    D abserption cells to measure H and D Lyman alpha emissionseparately. The width of Lyman alpha
    emission can be estimatedby changing the optical depth of the cell by switching thefilament
    current of each cell.Additional information available
    at'http://www-jm.eps.s.u-tokyo.ac.jp/1999cd-rom/pdf/ed/ed-p016_e.pdf'
  |||,
  broader: ["386ea533-9d98-4202-bad3-bb630ac39a93"],
  is_on_platform: [
    "38eefa42-2943-43d6-9186-d797d089c9df",
    "40b55ae6-fce7-46f1-aa84-ef7313056289",
    "52dcf6a3-8b08-40a4-acb0-3c1c2fdc55cc",
    "fa5f5aff-4c2f-4613-b082-28454520544e",
    "ff60d0cf-4665-40b6-b375-dd59dba896f9",
  ],
})
