// NASA GCMD KMS v25.5 — instruments: UNDERWATER VIDEO CAMERA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e775789-4ce9-4a71-857b-1cfdcfc9331b",
  scheme: "instruments",
  pref_label: "UNDERWATER VIDEO CAMERA",
  created: "2020-01-14",
  modified: "2020-01-15 07:25:56.0",
  reference: "National Oceanic and Atmospheric Administration (NOAA)",
  definition: |||-
    An underwater camera that captures images and videos under a water body. It can be used to
    capture images as one is swimming, snorkeling, or be used with the camera  mounted on a
    remotely operated underwater (ROV) vehicle or a human occupied vehicle (HOV).
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
})
