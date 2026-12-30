// NASA GCMD KMS v25.5 — providers: PAZ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7fe8faf5-3370-47fc-96ff-8f87a5bf874d",
  scheme: "providers",
  pref_label: "PAZ",
  definition: |||-
    PAZ Software has begun the process of re-writing the more popular applications for Mac OS X,
    Windows and Linux. Counter 4.0 is now available for Windows and natively for Mac OS X and will
    be available for Linux soon. More titles will follow. Please contact us and let us know what
    titles you would like to see completed first.Summary Provided By:http://www.pazsoftware.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "PAZ Software",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pazsoftware.com/",
    },
  ],
})
