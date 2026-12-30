// NASA GCMD KMS v25.5 — providers: CGIAR/ICARDA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "012b978e-bf30-498b-8d9b-51dfc34e94a5",
  scheme: "providers",
  pref_label: "CGIAR/ICARDA",
  definition: |||-
    Established in 1977, the International Center for AgriculturalResearch in the Dry Areas (ICARDA)
    is one of the 16 centersstrategically located all over the world and supported by
    theConsultative Group on International Agricultural Research(CGIAR). With its main research
    station and offices based inAleppo, Syria, ICARDA works through a network of partnershipswith
    national, regional and international institutions,universities, non-governmental organizations
    and ministries inthe developing world; and with advanced research institutes inindustrialized
    countries.Website: 'http://www.icarda.cgiar.org/'[Summary provided by ICARDA]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Center for Agricultural Research in the Dry Areas, Consultative Group on International Agricultural Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.icarda.cgiar.org/",
    },
  ],
})
