// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/CSD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "666978f9-7913-4cc5-a33b-9d24bb28c4b3",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/CSD",
  created: "2012-12-13",
  definition: |||-
    NOAA/ESRL Chemical Sciences Division's mission is to discover, understand, and quantify the
    chemical reactions and related processes that affect Earth's atmosphere, so we can better
    understand its future – and ours.  Our research is centered on three major environmental issues
    – climate change, poor air quality, and stratospheric ozone layer depletion. CSD also studies
    the interactions among these issues.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA OAR Chemical Sciences Division, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.esrl.noaa.gov/csd/",
    },
  ],
})
