// NASA GCMD KMS v25.5 — instruments: CEILOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe7c93d2-1460-4292-9dda-2338c3f6120d",
  scheme: "instruments",
  pref_label: "CEILOMETERS",
  modified: "2021-08-04 17:59:16.0",
  definition: |||-
    Ceilometers are devices using a laser or other light source todetermine the height of a cloud
    base. An optical ceilometer usestriangulation to determine the height of a spot of
    lightprojected onto the base of the cloud; a laser ceilometerdetermines the height by measuring
    the time required for a pulseof light to be scattered back from the cloud base.Additional
    information available at'http://www.wikipedia.org/wiki/Ceilometer'
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "CEILOMETERS",
      category: "primary",
    },
  ],
})
