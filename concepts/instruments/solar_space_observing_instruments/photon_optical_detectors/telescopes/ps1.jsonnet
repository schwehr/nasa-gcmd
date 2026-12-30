// NASA GCMD KMS v25.5 — instruments: PS1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "456fc7e9-f39a-48f8-9fbc-86c2a219e0f2",
  scheme: "instruments",
  pref_label: "PS1",
  created: "2021-07-08",
  modified: "2021-07-08 13:02:15.0",
  reference: "http://content.satimagingcorp.com.s3.amazonaws.com/media/pdf/Dove-PDF-Download",
  definition: |||-
    PS1 features the same optical system as PS0, aligned and mounted in an isolated carbon
    fiber/titanium telescope. This telescope is matched with an 11MP CCD detector.
  |||,
  broader: ["7502f18e-f489-49f5-b879-27d5407df7ec"],
  alt_labels: [
    {
      lang: "en",
      text: "1st Generation Dove Classic",
      category: "primary",
    },
  ],
})
