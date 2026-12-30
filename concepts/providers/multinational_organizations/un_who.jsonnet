// NASA GCMD KMS v25.5 — providers: UN/WHO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18c5e622-2039-44f9-94e0-cf7682c08cf6",
  scheme: "providers",
  pref_label: "UN/WHO",
  created: "2013-04-04",
  definition: |||-
    The World Health Organization is the directing and coordinating authority for health within the
    United Nations system. It is responsible for providing leadership on global health matters,
    shaping the health research agenda, setting norms and standards, articulating evidence-based
    policy options, providing technical support to countries and monitoring and assessing health
    trends. In the 21st century, health is a shared responsibility, involving equitable access to
    essential care and collective defense against transnational threats.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Health Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.who.int/en/",
    },
  ],
})
