// NASA GCMD KMS v25.5 — DataFormat: BNA
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5849782-087e-4580-8d39-19777a96d736",
  scheme: "DataFormat",
  pref_label: "BNA",
  created: "2020-06-17",
  modified: "2022-08-10 09:31:18.0",
  reference: "https://surferhelp.goldensoftware.com/subsys/subsys_gsibna_hid_gsibna_filedesc.htm",
  definition: |||-
    The Atlas Boundary File .BNA is an ASCII format file used to store spatial information including
    areas, curves, ellipses and points. Spatial information is only concerned with the location of
    objects in space (i.e., their coordinates) and not with their attributes (such as line or fill
    style, marker symbol used, text labels, etc.).
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Boundary File Format",
      category: "primary",
    },
  ],
})
