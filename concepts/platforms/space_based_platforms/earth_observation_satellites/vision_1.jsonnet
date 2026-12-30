// NASA GCMD KMS v25.5 — platforms: Vision-1
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "337848d8-f442-4bd5-9a6a-c8374baef38c",
  scheme: "platforms",
  pref_label: "Vision-1",
  created: "2022-03-28",
  modified: "2022-03-28 13:23:27.0",
  reference: "https://earth.esa.int/eogateway/vision-1-overview?text=vision-1+overview",
  definition: |||-
    Vision-1 provides complementary imaging capacity to the existing Airbus Earth Observation
    constellation, delivering orthorectified optical data with resolution up to 87cm as standard.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "SSTL S1-4",
      category: "primary",
    },
  ],
})
