// NASA GCMD KMS v25.5 — providers: AIRNow
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e1d7c27-ba1a-4375-9f7a-e69ea6784392",
  scheme: "providers",
  pref_label: "AIRNow",
  created: "2013-02-13",
  modified: "2013-02-14 14:07:12.0",
  definition: |||-
    The U.S. EPA, NOAA, NPS, tribal, state, and local agencies developed the AIRNow Web site to
    provide the public with easy access to national air quality information. The Web site offers
    daily AQI forecasts as well as real-time AQI conditions for over 300 cities across the US, and
    provides links to more detailed State and local air quality Web sites.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "AIRNow",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.airnow.gov/",
    },
  ],
})
