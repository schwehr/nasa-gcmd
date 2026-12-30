// NASA GCMD KMS v25.5 — providers: CLIVAR/CCHDO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed0a7d29-1e7e-43c2-baa4-452de3609d61",
  scheme: "providers",
  pref_label: "CLIVAR/CCHDO",
  definition: |||-
    The CCHDO's primary mission is to be a repository and distribution center for CTD and
    Hydrographic data sets of the highest possible quality. These data are a product of WOCE, CLIVAR
    and numerous other oceanographic research programs -- past, present and to come. Whenever
    possible we provide these data in three widely-used formats: WOCE, netCDF and WHP-Exchange,
    which we recommend for data submissions to the CCHDO.
  |||,
  broader: ["bf1f5645-6622-4f80-9691-de9e433b95c0"],
  alt_labels: [
    {
      lang: "en",
      text: "CLIVAR and Carbon Hydrographic Data Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bodc.ac.uk/",
    },
  ],
})
