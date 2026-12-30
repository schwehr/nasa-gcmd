// NASA GCMD KMS v25.5 — platforms: COSMO-SkyMed Second Generation (CSG)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b359999f-bb1e-43de-ae6e-1e9dc44e752a",
  scheme: "platforms",
  pref_label: "COSMO-SkyMed Second Generation (CSG)",
  created: "2021-04-29",
  modified: "2021-04-29 12:47:20.0",
  reference: "https://fedeo.spacebel.be/thesaurus/en/page/cosmo-skymed-2",
  definition: |||-
    Italy's second generation COSMO-SkyMed constellation of two satellites (CSG-1 and CSG-2), also
    referred to as CSG (COSMO-SkyMed Seconda Generazione), aims at improving the quality of the
    imaging service, providing the end users with enhanced capabilities in terms of higher number of
    images and image quality (larger swath and finer spatial and radiometric resolution) with
    respect to the current COSMO-SkyMed constellation, referred to as CSK.See
    alsohttps://earth.esa.int/web/guest/content/-/article/cosmo-skymed-second-generation-ready-for-take-offhttps://directory.eoportal.org/web/eoportal/satellite-missions/c-missions/cosmo-skymed-second-generation
  |||,
  broader: ["7545e1af-1a3a-4ebc-95e3-cbff49cca4c5"],
  alt_labels: [
    {
      lang: "en",
      text: "COSMO-SkyMed Second Generation (CSG)",
      category: "primary",
    },
  ],
})
