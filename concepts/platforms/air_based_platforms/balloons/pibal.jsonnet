// NASA GCMD KMS v25.5 — platforms: PIBAL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
  scheme: "platforms",
  pref_label: "PIBAL",
  modified: "2022-02-20 11:56:07.0",
  reference: "NWS",
  definition: |||-
    A small balloon whose ascent is followed by a theodolite in order to obtain data for the
    computation of the speed and direction of winds in the upper air.
  |||,
  broader: ["90077852-8e6b-4f16-92b3-24a52eecdd4a"],
  has_instrument: [
    "0982484f-4bb9-41dd-8841-931435cc138d",
    "0bf12743-3ab8-4be7-9b48-b565723ed0ad",
    "137c4280-1d8c-4800-b47f-ea5882493074",
    "141117c3-6d2d-4b78-b0c4-f7150f6dec2e",
    "1cf3fcba-3195-45b8-a14c-dbaf7111b6df",
    "2ac83116-414b-44ce-a075-eb65f42e8232",
    "3b633c32-737c-4c2f-afd4-394efbc8e7e2",
    "45cc9562-3589-47ad-8220-6cbf5bf1ef80",
    "528c5616-a58a-4589-ad13-6833e329e6a3",
    "536bf692-3335-4ccc-8b77-53ba15ba054c",
    "5b12e8dc-d093-47f5-b041-d8fb93bbe458",
    "68e079d2-303e-408c-932b-d98d2a3385e7",
    "6a0afbcb-36d7-4b10-a2c1-35d4d14d6c75",
    "6bab9a56-28b2-44f3-9673-d9cd0bee44bc",
    "6eebaf59-4863-492b-97fd-f96af8c1fbdf",
    "7a59245f-a074-470f-8b93-8ba7a6177afb",
    "86f4b0e3-afef-4ee1-9d9a-8dd5d933d306",
    "9039aa7d-2f28-49da-afe5-e7dff64693fe",
    "92f66be9-30e6-4d0e-b4a8-631fe9341b25",
    "9541cd1b-aac3-4cdd-8ad9-613d9f832e02",
    "9bd0a7b8-bb67-4b44-b2bc-cf975f93ea10",
    "aa953a14-4581-47f8-a5b3-c8dd50904ee0",
    "ab3f8fdd-fec8-4c56-b9e4-481f93cb85b9",
    "abe7fa55-1198-44ea-8327-20d13155b46c",
    "b087f1d4-ad8d-4b15-b908-599b1560c355",
    "c79ff20c-08c1-41f5-8f68-13c1b6d34ba8",
    "d0cf9340-dc51-447f-a151-f6cdad265d9a",
    "e64e83bd-02b3-4a47-830d-00e1aa4b04d3",
    "ea2626ec-fc8d-47b1-9bad-7d69ce23f7b2",
    "ef12b762-306e-480b-ba32-3e41a37aff59",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Pilot Balloons",
      category: "primary",
    },
  ],
})
