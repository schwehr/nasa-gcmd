// NASA GCMD KMS v25.5 — providers: NSIDC_AGDC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54166544-8812-4375-ab5f-85bbd23e6197",
  scheme: "providers",
  pref_label: "NSIDC_AGDC",
  modified: "2017-06-14 16:34:19.0",
  reference: "http://nsidc.org/data/agdc",
  definition: |||-
    The Antarctic Glaciological Data Center (AGDC) at the NationalSnow and Ice Data Center (NSIDC)
    archives and distributesAntarctic glaciological and cryospheric system data collected bythe U.S.
    Antarctic Program.The goals of the AGDC are to:-Facilitate data exchange among principal
    investigators-Preserve newly collected data-Gather data sets from past research-Compile
    continent-wide information for modeling and field work planningWebsite:
    http://nsidc.org/data/agdc[Summary provided by the NSIDC]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "NSIDC Antarctic Glaciological Data Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nsidc.org/agdc/",
    },
  ],
})
