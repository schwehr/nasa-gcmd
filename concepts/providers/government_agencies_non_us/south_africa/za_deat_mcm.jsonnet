// NASA GCMD KMS v25.5 — providers: ZA/DEAT/MCM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc971ec1-3c7e-40ae-b1a8-d09d613529b5",
  scheme: "providers",
  pref_label: "ZA/DEAT/MCM",
  definition: |||-
    Through the provision of appropriate scientific liaison,logistical, administrative and personnel
    management, the Branch:Marine and Coastal Management advises the Minister and theDepartment of
    Environmental Affairs and Tourism on thedevelopment and conservation of marine and coastal
    resources toensure the sustainable utilization of such resources, as well asto maintain marine
    ecosystem integrity and quality.Website: 'http://www.environment.gov.za/.'[Summary provided by
    the Department of Environmental Affairs andTourism, South African Government.]
  |||,
  broader: ["8097e76e-e265-4105-8cd9-729e2fde36ac"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine and Coastal Management, Department of Environmental Affairs and Tourism, South Africa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.environment.gov.za/",
    },
  ],
})
