// NASA GCMD KMS v25.5 — providers: U-OSLO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "184201f0-e1b1-4eb0-9d55-43bf1c07800f",
  scheme: "providers",
  pref_label: "U-OSLO",
  definition: |||-
    The University of Oslo is one of the leading European Universities. From research in the arts,
    dentistry, and education, UiO have received many awards due to their phenomenal groundbreaking
    research.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Oslo, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uio.no/english/",
    },
  ],
})
