// NASA GCMD KMS v25.5 — providers: CA/MB/AGRI/ITS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4305266e-0db2-41e9-91bf-bb9dff6177fa",
  scheme: "providers",
  pref_label: "CA/MB/AGRI/ITS",
  definition: |||-
    Producers are operating in an environment that is increasingly knowledge intensive. They compete
    to sell their commodities in a complex international marketplace, and are required to stay on
    top of advances in science and technology, business practices and production techniques. Under
    the Agricultural Policy Framework federal and provincial governments will work with producers to
    ensure they have access to the learning and development opportunities they need in order to
    remain competitive.Summary Provided
    By:http://web2.gov.mb.ca/agriculture/programs/index.php?name=aaa39s04
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Information Technology Services, Manitoba Agriculture, Food, and Rural Initiatives, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.mb.ca/agriculture/",
    },
  ],
})
