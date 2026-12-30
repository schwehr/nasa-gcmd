// NASA GCMD KMS v25.5 — providers: NASA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc",
  scheme: "providers",
  pref_label: "NASA",
  modified: "2025-03-25 17:29:34.0",
  definition: |||-
    The mission of the National Aeronautics and Space Administration (NASA) is to      understand
    and protect our home planet, to explore the universe and search for      life, and to inspire
    the next generation of explorers as only NASA can.            Website: 'http://www.nasa.gov/'
    [Summary provided by NASA.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "National Aeronautics and Space Administration",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/",
    },
  ],
})
