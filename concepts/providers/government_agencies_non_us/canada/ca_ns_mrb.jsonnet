// NASA GCMD KMS v25.5 — providers: CA/NS/MRB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e72e8453-ef96-413f-8f9e-2d4391ba1444",
  scheme: "providers",
  pref_label: "CA/NS/MRB",
  definition: |||-
    The Nova Scotia Department of Natural Resources Library is part of the Information Management
    Section of the Planning Secretariat. The Library serves Department of Natural Resources staff,
    provincial and federal government personnel, mining and forestry industries, prospectors,
    scientists, consultants, educators, students and the general public.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Mineral Resources Branch, Nova Scotia Department of Natural Resources, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.ns.ca/natr/meb/",
    },
  ],
})
