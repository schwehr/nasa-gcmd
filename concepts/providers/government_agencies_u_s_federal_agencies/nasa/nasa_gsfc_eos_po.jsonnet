// NASA GCMD KMS v25.5 — providers: NASA/GSFC/EOS/PO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a48bd8e5-5bda-46e8-b6f5-cbe5234d9419",
  scheme: "providers",
  pref_label: "NASA/GSFC/EOS/PO",
  modified: "2017-06-21 16:26:27.0",
  reference: "https://eospso.gsfc.nasa.gov/",
  definition: |||-
    The Earth Science Projects Division is the designated program management office for flight,
    ground, and science performed at the GSFC as the Earth Science Enterprise.Summary Provided
    By:https://eos.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Program Office, Earth Observing System, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://eospso.gsfc.nasa.gov/",
    },
  ],
})
