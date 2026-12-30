// NASA GCMD KMS v25.5 — instruments: OMEGASONDE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54677c8a-4cfc-45ed-8f0c-2c9a6380d226",
  scheme: "instruments",
  pref_label: "OMEGASONDE",
  modified: "2025-03-06 14:22:29.0",
  reference: "https://journals.ametsoc.org/view/journals/apme/13/8/1520-0450_1974_013_0934_wduos_2_0_co_2.xml",
  definition: |||-
    A device used to measure upper air wind data. It is launched from a ship and uses Omega signals
    to determine vertical wind profiles.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
})
