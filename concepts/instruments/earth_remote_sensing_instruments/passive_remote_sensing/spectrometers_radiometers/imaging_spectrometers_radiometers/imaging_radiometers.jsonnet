// NASA GCMD KMS v25.5 — instruments: IMAGING RADIOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc4227aa-66df-48a4-9712-f75a1b24fcd1",
  scheme: "instruments",
  pref_label: "IMAGING RADIOMETERS",
  modified: "2021-08-05 12:20:29.0",
  definition: |||-
    IMAGING RADIOMETERS are meters used to detect and measureradiant energy that can be either
    electromagnetic or acousticand put that information in the form of images or visualpictures.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "IMAGING RADIOMETERS",
      category: "primary",
    },
  ],
})
