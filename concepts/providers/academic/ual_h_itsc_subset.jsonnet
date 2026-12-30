// NASA GCMD KMS v25.5 — providers: UAL-H/ITSC/SUBSET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1e2b4c1-9913-405d-99fe-34154455b681",
  scheme: "providers",
  pref_label: "UAL-H/ITSC/SUBSET",
  definition: |||-
    Subsetting provides the data consumer with the capability to reduce the sizeand complexity of
    the data ordered. This saves disk space on the user's systemand greatly reduces the time
    required to download and process the data. TheScience Data Subsetting Center has been
    established by the InformationTechnology and Systems Center (ITSC)  at the University of Alabama
    inHuntsville (UAH) in conjunction with NASA. The center provides a variety ofsubsetting tools to
    meet your data processing needs.Website: http://www.subset.org/Info: Subset.org
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Subset, Information Technology and Systems Center, University of Alabama, Huntsville",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.subset.org/",
    },
  ],
})
