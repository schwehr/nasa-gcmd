// NASA GCMD KMS v25.5 — providers: EPA/CEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e65d3881-0d24-403f-8248-f455a2c69e53",
  scheme: "providers",
  pref_label: "EPA/CEP",
  created: "2013-06-03",
  modified: "2013-06-03 09:14:42.0",
  definition: |||-
    EPA’s Clean Energy Programs are working with state policy makers, electric and gas utilities,
    energy customers, and other key stakeholders to identify, design and implement clean energy
    policy and technology solutions. These programs provide useful, objective information and
    technical assistance for available clean energy technologies.
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Clean Energy Program, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/cleanenergy/index.html",
    },
  ],
})
