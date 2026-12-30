// NASA GCMD KMS v25.5 — providers: DEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1242861-dd1a-4898-bf55-fb1862bfafa7",
  scheme: "providers",
  pref_label: "DEC",
  definition: |||-
    Data in the Classroom is an online resource for K-12 teachers interested in using real
    scientific data in their teaching. This Web site is the current home of the NOAA Ocean Data
    Education (NODE) Project, which is creating curriculum and online tools that demonstrate the use
    of real-time data.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Data in the Classroom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dataintheclassroom.org",
    },
  ],
})
