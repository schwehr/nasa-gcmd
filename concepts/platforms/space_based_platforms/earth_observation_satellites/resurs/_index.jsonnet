// NASA GCMD KMS v25.5 — platforms: Resurs
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef6c9735-8d68-4432-9e5e-a2c1ccd2fa90",
  scheme: "platforms",
  pref_label: "Resurs",
  created: "2021-12-01",
  modified: "2022-03-04 10:50:55.0",
  reference: "Zak, Anatoly. 'Resurs-P remote-sensing satellite'. RussianSpaceWeb.",
  definition: |||-
    A series of Russian commercial Earth observation satellites capable of acquiring high-resolution
    imagery (resolution up to 1.0 m). The spacecraft is operated by Roscosmos as a replacement of
    the Resurs-DK No.1 satellite.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
