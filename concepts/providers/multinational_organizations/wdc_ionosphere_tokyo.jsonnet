// NASA GCMD KMS v25.5 — providers: WDC/IONOSPHERE, TOKYO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea8bd9e5-6545-46b3-be7a-95e431f7a119",
  scheme: "providers",
  pref_label: "WDC/IONOSPHERE, TOKYO",
  definition: |||-
    Mission Statement        Space Weather Prediction Center continually monitors and forecasts
    Earth's space environment; provides accurate, reliable, and useful solar-terrestrial
    information; conducts and leads research and development programs to understand the environment
    and to improve services; advises policy makers and planners; plays a leadership role in the
    space weather community; and fosters a space weather services industry. Space Weather Prediction
    Center is the Nation's official source of space weather alerts and warnings.Summary provided by
    http://www.swpc.noaa.gov/AboutUs/index.html
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Ionosphere, National Institute of Information and Communications Technology, Tokyo, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wdc.nict.go.jp/index_eng.html",
    },
  ],
})
