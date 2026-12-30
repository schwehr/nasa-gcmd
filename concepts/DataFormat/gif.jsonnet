// NASA GCMD KMS v25.5 — DataFormat: GIF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3be6e181-085f-4a53-b7ed-851f1980dc71",
  scheme: "DataFormat",
  pref_label: "GIF",
  created: "2019-10-28",
  modified: "2020-06-18 13:07:12.0",
  reference: "https://en.wikipedia.org/wiki/GIF",
  definition: |||-
    The Graphics Interchange Format is a bitmap image format that was developed by a team at the
    online services provider CompuServe led by American computer scientist Steve Wilhite on June 15,
    1987. It has since come into widespread usage on the World Wide Web due to its wide support and
    portability between applications and operating systems.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "gifs, GIF images",
    },
    {
      lang: "en",
      text: "Graphics Interchange Format",
      category: "primary",
    },
  ],
})
