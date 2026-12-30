// NASA GCMD KMS v25.5 — providers: CA/INAC/WRD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c0f1f7c-602a-46c3-bb9c-17b84d5f9a7b",
  scheme: "providers",
  pref_label: "CA/INAC/WRD",
  definition: |||-
    In the Northwest Territories, the Department of Indian Affairs and Northern Development (DIAND)
    has a wide variety of responsibilities.Land, water and resource management are coordinated
    through the region&#039;s operational directorates which include: Mineral and Petroleum
    Resources, Pipeline Readiness Office, Operations, Contaminants and Renewable Resources and
    Environment. Summary Provided By:http://nwt-tno.inac-ainc.gc.ca/ov_e.htm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resources Division, Indian and Northern Affairs, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nwt-tno.inac-ainc.gc.ca/index-eng.asp",
    },
  ],
})
