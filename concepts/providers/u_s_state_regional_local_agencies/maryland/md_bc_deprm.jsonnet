// NASA GCMD KMS v25.5 — providers: MD/BC/DEPRM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f48a46f6-0713-4c76-96e5-72d7b2cfebc3",
  scheme: "providers",
  pref_label: "MD/BC/DEPRM",
  definition: |||-
    The mission of the Baltimore County Department of EnvironmentalProtection and Resource
    Management (DEPRM) is to manage,protect, and enhance the natural resources of Baltimore
    Countyand the health of its citizens through the application ofenvironmental and public health
    laws, principles, and practices.[Summary provided by Baltimore County DEPRM)
  |||,
  broader: ["7ab5bcef-a738-4ee7-8c2f-3b35244f6e41"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environmental Protection and Resource Management, Baltimore County, Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.baltimorecountymd.gov/Agencies/environment/index.html",
    },
  ],
})
