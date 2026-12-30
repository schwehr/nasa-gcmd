// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GSC/NUN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce7d3b85-a390-436f-bc19-b18fcad87b33",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GSC/NUN",
  definition: |||-
    The Canada-Nunavut Geoscience Office (C-NGO) is a co-funded and co-managed partnership between
    Natural Resources Canada (the Geological Survey of Canada, Earth Sciences Sector), The
    Department of Indian and Northern Affairs Canada, and the Government of Nunavut Department of
    Economic Development and Transportation. The C-NGO was established in 1999.Summary Provided
    by:http://www.nunavutgeoscience.ca/cngo/index_e.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of Canada-Nunavut Geoscience Office, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pooka.nunanet.com/~cngo/",
    },
  ],
})
