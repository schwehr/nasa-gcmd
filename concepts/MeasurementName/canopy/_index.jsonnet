// NASA GCMD KMS v25.5 — MeasurementName: canopy
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f5078704-ed6b-4064-900c-6a4827ed048b",
  scheme: "MeasurementName",
  pref_label: "canopy",
  created: "2019-10-30",
  modified: "2020-12-21 12:34:43.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01001242",
  definition: |||-
    A vegetation layer which is formed by a collection of individual plant crowns, themselves
    constituting part of the above-ground portion of a plant community.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
