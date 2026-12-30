// NASA GCMD KMS v25.5 — platforms: ROCKETS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2a3f38e-524a-46ee-ac1b-2a12910e6bdd",
  scheme: "platforms",
  pref_label: "ROCKETS",
  modified: "2022-02-17 15:05:11.0",
  reference: "The American Heritage Dictionary of the English Language, Fourth Edition Copyright 2000 by Houghton Mifflin Company",
  definition: |||-
    A vehicle or device propelled by one or more rocket engines, especially such a vehicle designed
    to travel through space.
  |||,
  broader: ["812304fb-2eaf-4ce8-ac49-2de68c025927"],
  has_instrument: [
    "528c5616-a58a-4589-ad13-6833e329e6a3",
    "68e079d2-303e-408c-932b-d98d2a3385e7",
    "ab3f8fdd-fec8-4c56-b9e4-481f93cb85b9",
    "c79ff20c-08c1-41f5-8f68-13c1b6d34ba8",
  ],
})
