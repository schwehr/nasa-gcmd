// NASA GCMD KMS v25.5 — providers: EEA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92ffb6aa-1680-4cf0-af41-10839ca9c316",
  scheme: "providers",
  pref_label: "EEA",
  definition: |||-
    The goal of the European Environment Agency is to support sustainable      development and to
    help achieve significant and measurable improvement in      Europe's environment through the
    provision of timely, targeted, relevant and      reliable information to policy making agents
    and the public.             [Summary provided by the European Environment Agency.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "European Environment Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eea.europa.eu/",
    },
  ],
})
