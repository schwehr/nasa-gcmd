// NASA GCMD KMS v25.5 — providers: UN/WHO/DEHA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac89aec2-b1a9-4395-9885-b4bd534ca9a3",
  scheme: "providers",
  pref_label: "UN/WHO/DEHA",
  definition: |||-
    WHO is the directing and coordinating authority for health within the United Nations system. It
    is responsible for providing leadership on global health matters, shaping the health research
    agenda, setting norms and standards, articulating evidence-based policy options, providing
    technical support to countries and monitoring and assessing health trends.In the 21st century,
    health is a shared responsibility, involving equitable access to essential care and collective
    defence against transnational threats.Summary provided by: http://www.who.int/about/en/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Emergency and Humanitarian Action, World Health Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.who.int/disasters/",
    },
  ],
})
