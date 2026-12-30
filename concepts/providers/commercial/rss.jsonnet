// NASA GCMD KMS v25.5 — providers: RSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "434d175c-a910-4468-bfe6-f99cc1e99da8",
  scheme: "providers",
  pref_label: "RSS",
  definition: |||-
    Remote sensing is the technology of observing the Earth from space. A weather image on the
    evening news is a familiar example. The Earth's surface and atmosphere naturally radiate energy
    in the form of microwaves. Our research company, Remote Sensing Systems, specializes in
    processing and analyzing microwave data collected by satellite microwave sensors.Summary
    Provided By:http://www.ssmi.com/about_rss/about_rss.html
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Sensing Systems",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.remss.com/",
    },
  ],
})
