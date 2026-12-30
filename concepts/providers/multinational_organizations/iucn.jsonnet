// NASA GCMD KMS v25.5 — providers: IUCN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "872b4436-adf6-40b1-86a3-8d46454c5daa",
  scheme: "providers",
  pref_label: "IUCN",
  created: "2013-04-04",
  definition: |||-
    The International Union for Conservation of Nature (IUCN) is the world’s oldest and largest
    global environmental organization. The IUCN works on hundreds of projects, initiatives and
    activities around the world. All of the work is framed by a Global Programme, developed with and
    approved by IUCN Member organizations every four years at the IUCN World Conservation Congress.
    The IUCN Programme, with clear objectives and areas of activity, is coordinated by IUCN’s
    Secretariat and delivered in conjunction with IUCN member organizations and Commissions.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "IUCN -The World Conservation Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iucn.org/",
    },
  ],
})
