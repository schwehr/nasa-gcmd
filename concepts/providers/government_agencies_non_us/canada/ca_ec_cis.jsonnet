// NASA GCMD KMS v25.5 — providers: CA/EC/CIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eaf0d8df-986b-4154-b95d-08029b6bae45",
  scheme: "providers",
  pref_label: "CA/EC/CIS",
  definition: |||-
    'http://www.cis.ec.gc.ca/'Our business is to promote safe and efficient maritime operations
    andprotect Canada's environment by providing reliable and timelyinformation about ice and
    iceberg conditions in Canadian waters.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Ice Service, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ice-glaces.ec.gc.ca",
    },
  ],
})
