// NASA GCMD KMS v25.5 — providers: CA/NB/DE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15a5be43-e6c8-482f-804d-c8ba4cd1acb0",
  scheme: "providers",
  pref_label: "CA/NB/DE",
  definition: |||-
    Visit Service New Brunswick for quick, secure access to online transactions and products.Summary
    Provided
    By:http://app.infoaa.7700.gnb.ca/gnb/Pub/EServices/AlphaList.asp?PublicSectionID1=110&AlphaType1=B
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environment, New Brunswick, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gnb.ca/",
    },
  ],
})
