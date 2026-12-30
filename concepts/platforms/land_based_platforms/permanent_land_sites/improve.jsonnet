// NASA GCMD KMS v25.5 — platforms: IMPROVE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8b8c801-bc1a-4ecc-a8e8-6757e9aeddc4",
  scheme: "platforms",
  pref_label: "IMPROVE",
  modified: "2022-02-11 08:59:42.0",
  definition: |||-
    Initiated by the Environmental Protection Agency (EPA), Interagency Monitoring of Protected
    Visual Environments(IMPROVE) ambient monitoring network was formed to monitor Federal Class I
    Areas visibility at 20 locations. Now, the network has expanded to almost 110 sites. IMPROVE's
    goals are as follow:- Establish current visibility and aerosol conditions in FCIA- Identify
    chemical species and emission sources responsible for existing man-made visibility impairment in
    FCIA- Document long-term trends for assessing progress towards the national visibility goal for
    FCIA (& as required by the Regional Haze Rule)
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "IMPROVE ambient monitoring network",
      category: "primary",
    },
  ],
})
