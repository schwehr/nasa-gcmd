// NASA GCMD KMS v25.5 — providers: NASA/JPL/PUMAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e533929b-cde4-41a6-bc1a-30a481365b65",
  scheme: "providers",
  pref_label: "NASA/JPL/PUMAS",
  definition: |||-
    Ever wonder how far a volcanic cloud can travel, or how much melting snow it takes to cause
    flooding?Much of the math and science learned at the pre-college level can be used to address
    real-world questions and problems. Practical Uses of Math and Science (PUMAS) is an online
    journal of brief examples illustrating how math and science concepts are used in everyday
    life.Summary Provided By:http://www.nasa.gov/audience/foreducators/9-12/features/F_PUMAS.html
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Practical Uses of Math And Science, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://pumas.nasa.gov/",
    },
  ],
})
