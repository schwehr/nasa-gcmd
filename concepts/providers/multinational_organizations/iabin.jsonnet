// NASA GCMD KMS v25.5 — providers: IABIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ced98404-8039-4a68-b349-3ab209bba023",
  scheme: "providers",
  pref_label: "IABIN",
  definition: |||-
    The Inter-American Biodiversity Information Network (IABIN) fosters technical collaboration and
    coordination among countries of the Americas in collection, sharing, and use of biodiversity
    information relevant to policy and decision-making on natural resources conservation and
    development.Goals:-Enhance infrastructure for biodiversity information exchange.-Strengthen
    technical capacity to exchange biodiversity information and expertise across political and
    institutional boundaries.-Enhance capacity to store, use, and distribute scientifically sound
    and updated biodiversity information.-Produce or adapt information products for decision makers
    (tools for decision-making) so they formulate effective environmental management policies and
    promote sustainable development in the region.[Summary provided by IABIN]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Intern-American Biodiversity International Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oas.org/en/sedi/dsd/iabin/",
    },
  ],
})
