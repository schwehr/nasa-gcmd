// NASA GCMD KMS v25.5 — providers: UN/WHO/PAHO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d42c23a-07b8-44e7-9dba-e4719e600f1a",
  scheme: "providers",
  pref_label: "UN/WHO/PAHO",
  definition: |||-
    The Pan American Health Organization (PAHO) is an international public health agency with more
    than 100 years of experience in working to improve health and living standards of the countries
    of the Americas. It serves as the specialized organization for health of the Inter-American
    System. It also serves as the Regional Office for the Americas of the World Health Organization
    and enjoys international recognition as part of the United Nations system.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Pan American Health Organization, World Health Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://new.paho.org/index.php",
    },
  ],
})
