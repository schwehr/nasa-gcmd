// NASA GCMD KMS v25.5 — instruments: DEWPOINT HYDROMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fdc33ea9-1f74-40ec-b7d2-c44f384832e5",
  scheme: "instruments",
  pref_label: "DEWPOINT HYDROMETERS",
  modified: "2021-08-04 18:12:57.0",
  definition: |||-
    DEWPOINT HYDROMETERS are instruments used for determining thedewpoint (the temperature at which
    a given air parcel must becooled at constant pressure and constant water vapor in orderfor
    saturation to occur); a small temperature sensor is embeddedon the underside of a mirror and the
    electro-optical system isused to detect the formation of condensate or dew; specularreflectance
    of the bare mirror decreases the dew layerthickness.
  |||,
  broader: ["c848a856-6210-47c4-b8e3-97427f04a035"],
  related: [
    "a805fcaf-f9c2-4bca-8496-4b0dc032c016",
    "aacf1f4c-2d79-4946-bc18-6157262d7039",
  ],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "DEWPOINT HYDROMETERS",
      category: "primary",
    },
  ],
})
