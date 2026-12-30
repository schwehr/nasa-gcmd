// NASA GCMD KMS v25.5 — providers: EPA/OPEI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8a722b3d-cda2-4bec-9e2f-1c7ad2bfa2f8",
  scheme: "providers",
  pref_label: "EPA/OPEI",
  definition: |||-
    EPA's Office of Policy, Economics, and Innovation supports theAgency's mission by promoting
    innovation that achieves greater andmore cost effective public health and environmental
    protection. TheOffice, in consultation with its different internal and externalstakeholders and
    partners, supports and oversees the testing of newand innovative approaches to environmental
    protection and relatedpolicy changes. OPEI is the focal point for regulatory analyses,policy
    development, and economic analyses necessary to support EPA'sregulatory development process and
    changes in today's businessconditions. OPEI's role in the regulatory development process is
    tomanage the process and ensure that the underlying policy analyses aresound. OPEI helps
    strengthen the analytic foundation of the Agency'sdecisionmaking processes, working with EPA's
    Science Advisor tostrengthen the integration of scientific and economic analyses.Website:
    'http://www.epa.gov/opei/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Policy, Economics, and Innovation, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/opei/",
    },
  ],
})
