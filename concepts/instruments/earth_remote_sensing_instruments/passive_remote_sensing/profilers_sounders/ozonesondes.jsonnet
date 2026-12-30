// NASA GCMD KMS v25.5 — instruments: OZONESONDES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "413d8f2d-88bf-415b-91ff-74590a205ad3",
  scheme: "instruments",
  pref_label: "OZONESONDES",
  modified: "2021-08-05 16:31:52.0",
  definition: |||-
    OZONESONDES are adiosondes equipped with an instrument tomeasure the atmospheric concentration
    of the ozone.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "3b3bc1cb-312d-448c-8cdf-a8de43bb540a",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "OZONESONDES",
      category: "primary",
    },
  ],
})
