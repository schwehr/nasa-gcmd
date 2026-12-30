// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/HSD/SWL/SECEF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e932fdca-23b4-4ab7-b6de-f5c9a290f55b",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/HSD/SWL/SECEF",
  definition: |||-
    Our team strives to highlight and develop programs that provide the public with unique and
    compelling teaching and learning experiences that will improve science literacy, spark an
    interest in careers in science, technology, engineering, and math (STEM). As such, The Sun-Earth
    Connection Education Forum (SECEF) provides a unique contribution to the K-14 and informal
    education communities by focusing on the overall theme of Sun-Earth Connection science while
    highlighting the contributions of our missions.Summary provided by
    http://sunearth.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Sun-Earth Connection Education Forum, Space Weather Lab, Heliospheric Science Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sunearth.gsfc.nasa.gov/",
    },
  ],
})
