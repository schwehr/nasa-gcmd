// NASA GCMD KMS v25.5 — instruments: IONIZATION CHAMBER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68c246e3-ae56-4976-9fe2-7300cfa7d97a",
  scheme: "instruments",
  pref_label: "IONIZATION CHAMBER",
  definition: |||-
    A IONIZATION CHAMBER is an apparatus used to study theproduction of ions in the atmosphere by
    cosmic ray andradioactive bombardment of air molecules; it is an airtightcontainer usually
    cylindrical and has an insulated electrode inthe center of the chamber; ions produced are
    collected by theelectrode and measured by an electrometer.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "40b55ae6-fce7-46f1-aa84-ef7313056289",
    "52dcf6a3-8b08-40a4-acb0-3c1c2fdc55cc",
    "ff60d0cf-4665-40b6-b375-dd59dba896f9",
  ],
})
