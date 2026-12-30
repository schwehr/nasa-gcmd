// NASA GCMD KMS v25.5 — providers: NWU/SESP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8e8bbf1-ac51-4255-b7d0-e9ce02b2e203",
  scheme: "providers",
  pref_label: "NWU/SESP",
  definition: |||-
    Discover what's at the heart of Northwestern University's School of Education and Social Policy.
    See how inquiry, innovation and involvement are the key ingredients in the School's way of
    'doing things differently,' which encompasses learning beyond the classroom and throughout
    lives.Summary Provided by:http://www.sesp.northwestern.edu/common/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Education and Social Policy, Northwestern University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sesp.northwestern.edu/",
    },
  ],
})
