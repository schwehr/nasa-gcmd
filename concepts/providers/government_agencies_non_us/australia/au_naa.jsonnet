// NASA GCMD KMS v25.5 — providers: AU/NAA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d9598ba-d8d1-4219-a8c5-86a53e0cc110",
  scheme: "providers",
  pref_label: "AU/NAA",
  definition: |||-
    Under the Archives Act 1983, the National Archives has two main roles:    -to preserve
    Australia’s most valuable government records and encourage   their use by the public; and    -to
    promote good records management by Australian Government agencies.In fulfilling these
    responsibilities, we ensure that Australians have access to a national archival collection so
    they may better understand their heritage and democracy.Through individuals’ interaction with
    various government departments, aspects of their lives are preserved for future generations.
    Family historians find a wealth of information in our records, as do academics and other
    researchers.We encourage good records management by government agencies to support:
    -Australia's cultural heritage    -the rights and entitlements of citizens    -informed
    decision-making     -government accountability.
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "National Archives, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.naa.gov.au",
    },
  ],
})
