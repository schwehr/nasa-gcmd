// NASA GCMD KMS v25.5 — providers: UN/OLA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a0a6665-2389-47bf-850e-bdc7f4dfafd4",
  scheme: "providers",
  pref_label: "UN/OLA",
  created: "2013-07-25",
  modified: "2013-07-25 09:57:47.0",
  definition: |||-
    The United Nations Office of Legal Affairs (OLA) provides a unified central legal service for
    the Secretariat and the principal and other organs of the United Nations and contribute to the
    progressive development and codification of international public and trade law.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Legal Affairs, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://legal.un.org/ola/",
    },
  ],
})
