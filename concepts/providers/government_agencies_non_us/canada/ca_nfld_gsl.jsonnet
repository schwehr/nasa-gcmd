// NASA GCMD KMS v25.5 — providers: CA/NFLD/GSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5401eef9-f3ef-4d65-906c-a6f9844889ac",
  scheme: "providers",
  pref_label: "CA/NFLD/GSL",
  definition: |||-
    Government Services and Lands provides responsive, accessibleservices to protect public health
    and safety, ensure wisestewardship of the Province's land resource, safeguard consumerinterests,
    and preserve vital event and commercial transactionrecords.The department consists of three
    branches - Consumer andCommercial Affairs, Government Services, and Lands.Website:
    'http://www.gov.nf.ca/gsl/'[Summary provided by Government of Newfoundland and
    Labrador,Department of Government Services and Lands.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Government Services and Lands, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.nl.ca/",
    },
  ],
})
