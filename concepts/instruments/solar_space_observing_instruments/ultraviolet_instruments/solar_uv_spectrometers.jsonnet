// NASA GCMD KMS v25.5 — instruments: SOLAR UV SPECTROMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "533459d5-e0cc-4692-a30d-517cb271f473",
  scheme: "instruments",
  pref_label: "SOLAR UV SPECTROMETERS",
  definition: |||-
    SOLAR UV SPECTROMETERS are devices that are onboard the SolarMesosphere Explorer (SME) and
    measure ultraviolet radiation inthe spectral range of 115.5 to 302.5 nm.  Daily averages ofsolar
    irradiance, adjusted to a solar distance of 1 AU, with aspectral resolution of 1 nm is recorded
    on tape.
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "40b55ae6-fce7-46f1-aa84-ef7313056289",
    "4e357ecc-78bd-4da7-b28a-4b34f61f8587",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
    "fa5f5aff-4c2f-4613-b082-28454520544e",
    "ff60d0cf-4665-40b6-b375-dd59dba896f9",
  ],
})
