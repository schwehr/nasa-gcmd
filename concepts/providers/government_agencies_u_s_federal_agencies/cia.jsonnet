// NASA GCMD KMS v25.5 — providers: CIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8027d67-d7c0-4e91-881b-f43dd8a01a9c",
  scheme: "providers",
  pref_label: "CIA",
  definition: |||-
    The Central Intelligence Agency was created in 1947 with the signing of the National Security
    Act by President Harry S. Truman. The act also created a Director of Central Intelligence (DCI)
    to serve as head of the United States intelligence community; act as the principal adviser to
    the President for intelligence matters related to the national security; and serve as head of
    the Central Intelligence Agency. The Intelligence Reform and Terrorism Prevention Act of 2004
    amended the National Security Act to provide for a Director of National Intelligence who would
    assume some of the roles formerly fulfilled by the DCI, with a separate Director of the Central
    Intelligence Agency.
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "Central Intelligence Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.cia.gov/",
    },
  ],
})
