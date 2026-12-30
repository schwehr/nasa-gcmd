// NASA GCMD KMS v25.5 — providers: IE/MET-EIREANN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "274d7fdb-a008-46ab-b902-96e5a8d40314",
  scheme: "providers",
  pref_label: "IE/MET-EIREANN",
  definition: |||-
    Met Eireann is the Irish National Meteorological Service and isattached to the Department of the
    Environment and LocalGovernment. It is the leading provider of weather informationand related
    services for Ireland.Met Eireann's mission is to meet the national requirement forhigh-quality
    weather forecasts and associated services, withoptimum efficiency and value for money.Website:
    'http://www.met.ie/'[Summary provided by Met Eireann, The Irish Meteorological Service]
  |||,
  broader: ["047923dc-58d1-49c1-8122-5e5c634cf414"],
  alt_labels: [
    {
      lang: "en",
      text: "Irish Meteorological Service, Ireland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.met.ie/",
    },
  ],
})
