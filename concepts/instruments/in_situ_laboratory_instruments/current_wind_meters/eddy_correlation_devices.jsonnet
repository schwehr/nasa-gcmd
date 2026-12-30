// NASA GCMD KMS v25.5 — instruments: EDDY CORRELATION DEVICES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f5a3c5f6-b575-48f4-8479-2bc4092c8f99",
  scheme: "instruments",
  pref_label: "EDDY CORRELATION DEVICES",
  modified: "2021-08-05 11:36:55.0",
  definition: |||-
    EDDY CORRELATION DEVICES are devices that use the method ofmeasuring the flux densities of mass,
    heat, and momentum acrossa plane at a point in turbulent flow; EDDY CORRELATION isdefined as the
    covariance between two variables associated withturbulent motions.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "EDDY CORRELATION DEVICES",
      category: "primary",
    },
  ],
})
