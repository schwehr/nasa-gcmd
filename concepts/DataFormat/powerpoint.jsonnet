// NASA GCMD KMS v25.5 — DataFormat: PowerPoint
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ceb2056a-ab97-441b-9491-62df68970205",
  scheme: "DataFormat",
  pref_label: "PowerPoint",
  created: "2020-06-23",
  modified: "2022-08-19 08:09:13.0",
  reference: "https://www.leadtools.com/help/sdk/v21/dh/to/file-formats-microsoft-powerpoint-presentation-pptx-ppt.html",
  definition: |||-
    PPT and PPTX file formats are Microsoft PowerPoint Presentation formats that are supported in
    the Document/Medical products. PPTX/PPT files store collections of records and structures that
    specify slides, shapes, pictures, audio, video, text, and other presentation content. This
    content can then be shown to an audience as a slide show.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "MS Powerpoint",
    },
    {
      lang: "en",
      text: "Microsoft PowerPoint",
      category: "primary",
    },
  ],
})
