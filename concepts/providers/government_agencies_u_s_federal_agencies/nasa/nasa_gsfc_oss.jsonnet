// NASA GCMD KMS v25.5 — providers: NASA/GSFC/OSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e1e8192-fcd0-4b6d-87c1-ce9848979575",
  scheme: "providers",
  pref_label: "NASA/GSFC/OSS",
  modified: "2023-12-29 16:46:21.0",
  definition: |||-
    GSFC conducts research and development in software and software technology as an essential
    response to the needs of GSFC missions. Under the GSFC Software Release policy, GFSC has several
    options for the release of GSFC developed software technologies. These options now include Open
    Source software release. This option is under the GSFC Open Source Agreement (NOSA).Summary
    Provided By:https://opensource.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Source Software, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://opensource.gsfc.nasa.gov/",
    },
  ],
})
