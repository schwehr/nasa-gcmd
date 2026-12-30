// NASA GCMD KMS v25.5 — providers: RI/DOA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "17cf003c-4672-4c33-baeb-5ec6a6256bb8",
  scheme: "providers",
  pref_label: "RI/DOA",
  definition: |||-
    The Department of Administrative Services provides a wide variety of services to a number of
    different customers. Some of our primary resource management services include: Accounting
    Services, Budgeting, Human Resources / Management Information, Technology, Purchasing, Capital
    Project Management, Facilities Management, Risk Management, Statewide Planning and Legal
    Services.Summary Provided By:http://www.admin.ri.gov/
  |||,
  broader: ["1f4c1a8c-0feb-461f-9eb7-0c2fcfffeff9"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Administration, Rhode Island",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.admin.ri.gov/",
    },
  ],
})
