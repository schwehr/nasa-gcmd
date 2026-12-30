// NASA GCMD KMS v25.5 — DataFormat: MP4
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a593731a-ff49-47d8-bed0-7f3f9d3a9e33",
  scheme: "DataFormat",
  pref_label: "MP4",
  created: "2020-06-23",
  modified: "2022-08-11 09:32:39.0",
  reference: "https://mpeg.chiariglione.org/standards/mpeg-4",
  definition: |||-
    MPEG-4 is a method of defining compression of audio and visual digital data. It was introduced
    in late 1998 and designated a standard for a group of audio and video coding formats and related
    technology.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "MPEG-4",
      category: "primary",
    },
  ],
})
