// NASA GCMD KMS v25.5 — sciencekeywords: CALIBRATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7995f479-ea09-43f2-b48f-a3ea7e9a8bcd",
  scheme: "sciencekeywords",
  pref_label: "CALIBRATION",
  created: "2020-11-23",
  reference: "https://nsidc.org/data/IODCC0/versions/1",
  definition: |||-
    The action or process of calibrating an instrument or experimental readings. For NSIDC, the
    keyword represents calibration reports, such as the ones produced for the IceBridge DMS camera.
  |||,
  broader: ["cda9b483-8711-42b8-82f9-e7d22ce9c62c"],
})
