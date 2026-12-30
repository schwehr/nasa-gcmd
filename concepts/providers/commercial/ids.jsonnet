// NASA GCMD KMS v25.5 — providers: IDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ade90611-af40-4515-a15f-28cf2c2c8287",
  scheme: "providers",
  pref_label: "IDS",
  definition: |||-
    Intelligent Data Systems, Inc. is a microcomputer consulting and software firm established in
    1984.  We provide custom software solutions to industries across the United States and
    Canada.For over twenty years we have been working with framing industry leaders, designing and
    implementing the most advanced computer software technology available.  |It's the educational
    background of our staff coupled with extensive 'hands-on' experience that sets us apart from the
    'hackers' and salespeople who often pose as consultants.  Overall we provide our clients with
    the level of expertise needed to successfully computerize their business.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Intelligence Data Systems",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.intelligentdata.com",
    },
  ],
})
