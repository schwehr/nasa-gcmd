// NASA GCMD KMS v25.5 — providers: DHHS/CDC/NCHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "39155072-aa2e-4b88-a97c-a5f39e88de30",
  scheme: "providers",
  pref_label: "DHHS/CDC/NCHS",
  modified: "2025-03-07 16:44:48.0",
  reference: "https://www.cdc.gov/nchs/",
  definition: |||-
    At the National Center for Health Statistics (NCHS), information is at the core of our mission,
    and our website is a vital part of our effort to make this information work for you. Our site is
    designed to provide you with quick and easy access to the wide range of information and data
    available from us. We include an overview of our major data collection activities, present our
    data findings, and provide information about special activities and initiatives to improve
    access to -- and the quality of -- health statistics information. Our website has links to
    additional sources of health information and provides a way for you to query us electronically
    to obtain answers to your specific questions.
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "National Center for Health Statistics, CDC, U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cdc.gov/nchs/",
    },
  ],
})
