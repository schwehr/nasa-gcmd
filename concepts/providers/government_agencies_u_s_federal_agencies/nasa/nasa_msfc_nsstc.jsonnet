// NASA GCMD KMS v25.5 — providers: NASA/MSFC/NSSTC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59bf21d2-1183-44d2-b78c-85d50c57b097",
  scheme: "providers",
  pref_label: "NASA/MSFC/NSSTC",
  modified: "2025-03-07 17:25:19.0",
  reference: "https://www.nasa.gov/marshall/srpd/",
  definition: |||-
    The vision of the NSSTC is to become an exemplary national science and technology environment
    for the conduct and communication of cutting-edge space research, education, and development in
    support of NASA&#039;s mission to serve the national interest by implementing best business
    practices using multidisciplinary teams assembled from the university, government, and private
    sectors to perform that work, and by leveraging the content and conduct of NSSTC activities to
    enhance university and K-12 educational missions.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "National Space Science and Technology Center, Marshall Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/marshall/srpd/",
    },
  ],
})
