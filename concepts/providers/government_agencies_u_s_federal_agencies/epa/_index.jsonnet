// NASA GCMD KMS v25.5 — providers: EPA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "782baf09-4a51-4245-b913-40008bde17dd",
  scheme: "providers",
  pref_label: "EPA",
  modified: "2013-12-09 02:43:56.0",
  definition: |||-
    The mission of the U.S. Environmental Protection Agency is to protect humanhealth and the
    environment. Since 1970, EPA has been working for a cleaner,healthier environment for the
    American people. Major efforts of the agencyinclude developing and enforcing environmental
    regulation, conductingenvironmental research, sponsoring voluntary partnerships and programs,
    andfurthering environmental education.Website: 'http://www.epa.gov/'[Summary provided by the
    U.S. Environmental Protection Agency.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/",
    },
  ],
})
