// NASA GCMD KMS v25.5 — providers: USDA/NRCS/ESIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df4b513c-7d24-44cb-9a62-e02e786a4768",
  scheme: "providers",
  pref_label: "USDA/NRCS/ESIS",
  definition: |||-
    The Ecological Site Information System (ESIS) is the repository for the data associated with the
    collection of forestland and rangeland plot data and the development of ecological site
    descriptions. ESIS is organized into two applications and associated databases:Summary provided
    by: http://esis.sc.egov.usda.gov/ESIS/About.aspx
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecological Site Information System, Natural Resources Conservation Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://esis.sc.egov.usda.gov/",
    },
  ],
})
