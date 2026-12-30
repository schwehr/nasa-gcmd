// NASA GCMD KMS v25.5 — providers: DOI/BLM/NILS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95c067e8-9241-4c9d-a66e-aed279891e90",
  scheme: "providers",
  pref_label: "DOI/BLM/NILS",
  definition: |||-
    The National Integrated Land System (NILS) is a joint project between the BLM and the USDA
    Forest Service in partnership with the states, counties, and private industry to provide
    business solutions for the management of cadastral records and land parcel information in a
    Geographic Information System (GIS) environment.NILS provides a process to collect, maintain,
    and store parcel-based land and survey information that meets the common, shared business needs
    of land title and land resource management. The NILS project is being developed in four modules:
    Survey Management (S), Measurement Management (M), Parcel Management (P), and GeoCommunicator
    (G). Summary provided by http://www.blm.gov/wo/st/en/prog/more/nils.html
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "National Integrated Land System, Bureau of Land Management, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.blm.gov/wo/st/en.html",
    },
  ],
})
