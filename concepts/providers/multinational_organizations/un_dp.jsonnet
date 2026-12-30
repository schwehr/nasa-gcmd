// NASA GCMD KMS v25.5 — providers: UN/DP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9644d76f-c8c6-43e7-8a26-4aceae2e534f",
  scheme: "providers",
  pref_label: "UN/DP",
  created: "2013-08-07",
  modified: "2013-08-07 14:31:04.0",
  definition: |||-
    The United Nations Development Program UNDP) partners with people at all levels of society to
    help build nations that can withstand crisis, and drive and sustain the kind of growth that
    improves the quality of life for everyone. On the ground in 177 countries and territories, we
    offer global perspective and local insight to help empower lives and build resilient nations.
    Our focus is helping countries build and share solutions to achieve Poverty Reduction and the
    Millennium Development Goals, Democratic Governance, Crisis Prevention and Recovery, Environment
    and Energy for Sustainable Development. UNDP helps developing countries attract and use aid
    effectively. In all our activities, we encourage the protection of human rights, capacity
    development and the empowerment of women.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "United Nations Development Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.us.undp.org/",
    },
  ],
})
