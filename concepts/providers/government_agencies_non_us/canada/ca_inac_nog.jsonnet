// NASA GCMD KMS v25.5 — providers: CA/INAC/NOG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b70c100c-32c5-4c4a-8560-beec185cfa44",
  scheme: "providers",
  pref_label: "CA/INAC/NOG",
  definition: |||-
    he management of oil and gas resources North of 60º latitude in the Northwest Territories,
    Nunavut and northern offshore is a federal responsibility. This responsibility is carried out by
    the Northern Oil and Gas Directorate of the Department of Indian Affairs and Northern
    Development. Prior to devolution in 1998 management of Yukon oil and gas was also a federal
    responsibility.Summary Provided By:http://www.ainc-inac.gc.ca/oil/intro_e.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Oil and Gas Directorate, Indian and Northern Affairs, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ainc-inac.gc.ca/index-eng.asp",
    },
  ],
})
