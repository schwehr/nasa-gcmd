// NASA GCMD KMS v25.5 — instruments: Positioning/Navigation
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e87a9716-cf7e-42c7-8e70-a45e6ee337d2",
  scheme: "instruments",
  pref_label: "Positioning/Navigation",
  modified: "2024-12-04 09:39:21.0",
  reference: "United States Department of Transportation; Federal Aviation Administration (October 31, 2008). 'Global Positioning System Wide Area Augmentation System (WAAS) Performance Standard' (PDF)",
  definition: |||-
    Instruments that use Global Positioning Systems (GPS) and navigation to support measurements of
    the Earth and its components.
  |||,
  broader: ["c8fe757b-b530-4d67-a553-e4903f4430a5"],
})
