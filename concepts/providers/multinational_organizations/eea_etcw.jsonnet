// NASA GCMD KMS v25.5 — providers: EEA/ETCW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a9400ec-0625-4aad-8224-3a06812bc9f7",
  scheme: "providers",
  pref_label: "EEA/ETCW",
  definition: |||-
    The European Topic Centre on Water (ETC/WTR) is an international consortium      brought
    together to support the European Environment Agency (EEA) in its      mission to deliver timely,
    targeted, relevant and reliable information to      policy-makers and the public for the
    development and implementation of sound      environmental policies in the European Union and
    other EEA member countries.      The intention is to establish a seamless environmental
    information system to      assist the Commission and EEA member countries in their attempts to
    improve the      environment, move towards sustainability and integrate environmental policies
    with other sectors such as economic, social, transport, industry, energy and      agriculture.
    Website: 'http://icm.eionet.europa.eu/'            [Summary provided by the European Environment
    Agency.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "European Topic Centre on Water, European Environment Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://icm.eionet.europa.eu/",
    },
  ],
})
