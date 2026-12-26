// NASA GCMD KMS v25.5 — providers: NASA/JPL/CC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76d506b7-89cd-478b-b3ed-134533a00a6c",
  scheme: "providers",
  pref_label: "NASA/JPL/CC",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Change: NASA's Eyes on the Earth, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://climate.nasa.gov/",
    },
  ],
})
