// NASA GCMD KMS v25.5 — instruments: WIND VANES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9039aa7d-2f28-49da-afe5-e7dff64693fe",
  scheme: "instruments",
  pref_label: "WIND VANES",
  modified: "2021-08-05 18:04:22.0",
  definition: |||-
    WIND VANES are instruments used to indicate or measure winddirection; consists of an
    asymmetrical, elongated object mountedat its center of gravity about a vertical axis; wind
    directionis determined by visual reference to an attached orientedcompass rose.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "80374e6d-fef6-4b11-bcc4-53568a3db220",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "WIND VANES",
      category: "primary",
    },
  ],
})
