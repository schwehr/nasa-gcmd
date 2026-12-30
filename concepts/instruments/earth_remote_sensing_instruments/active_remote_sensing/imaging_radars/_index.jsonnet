// NASA GCMD KMS v25.5 — instruments: Imaging Radars
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "824070fa-da29-40fa-ba17-f3d60584bd4d",
  scheme: "instruments",
  pref_label: "Imaging Radars",
  modified: "2024-12-04 10:19:17.0",
  reference: "https://www.allthescience.org/what-is-an-imaging-radar.htm",
  definition: |||-
    An application of radar which is used to create two-dimensional images, typically of landscapes.
    Imaging radar provides its light to illuminate an area on the ground and take a picture at radio
    wavelengths. It uses an antenna and digital computer storage to record its images.
  |||,
  broader: ["c8fe757b-b530-4d67-a553-e4903f4430a5"],
})
