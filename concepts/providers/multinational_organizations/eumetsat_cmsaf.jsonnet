// NASA GCMD KMS v25.5 — providers: EUMETSAT/CMSAF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5192ca7-d50f-4213-9e5c-67a8874db310",
  scheme: "providers",
  pref_label: "EUMETSAT/CMSAF",
  definition: |||-
    EUMETSAT is the European operational satellite agency for monitoring weather, climate and the
    environment. EUMETSAT operates a system of meteorological [Internal link]satellites monitoring
    the atmosphere and ocean and land surfaces which deliver weather and climate-related satellite
    data, images and products – 24 hours a day, 365 days a year. This information is supplied to the
    National Meteorological Services of the organisation's 21 Member and nine Cooperating States in
    Europe, as well as other users worldwide.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Application Facility on Climate Monitoring, European Organisation for the Exploitation of Meteorological Satellites",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cmsaf.dwd.de",
    },
  ],
})
