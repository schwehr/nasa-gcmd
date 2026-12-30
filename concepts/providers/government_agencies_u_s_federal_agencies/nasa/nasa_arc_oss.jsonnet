// NASA GCMD KMS v25.5 — providers: NASA/ARC/OSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "968973a3-b5d4-4ce3-9717-944485d22192",
  scheme: "providers",
  pref_label: "NASA/ARC/OSS",
  modified: "2023-11-16 17:24:09.0",
  definition: |||-
    NASA conducts research and development in software and software technology as an essential
    response to the needs of NASA missions. Under the NASA Software Release policy, NASA has several
    options for the release of NASA developed software technologies. These options now include Open
    Source software release. This option is under the NASA Open Source Agreement 'NOSA'.Summary
    Provided by:http://opensource.arc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Source Software, Ames Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/intelligent-systems-division/",
    },
  ],
})
