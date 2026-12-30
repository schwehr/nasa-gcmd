// NASA GCMD KMS v25.5 — providers: ICIMOD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "218aa394-0982-4cb3-b3e7-63ffc5b42df7",
  scheme: "providers",
  pref_label: "ICIMOD",
  modified: "2016-11-15 11:44:09.0",
  definition: |||-
    The International Centre for Integrated Mountain Development, ICIMOD, is a regional knowledge
    development and learning centre serving the eight regional member countries of the Hindu
    Kush-Himalayas – Afghanistan, Bangladesh, Bhutan, China, India, Myanmar, Nepal, and Pakistan –
    and based in Kathmandu, Nepal. Globalisation and climate change have an increasing influence on
    the stability of fragile mountain ecosystems and the livelihoods of mountain people. ICIMOD aims
    to assist mountain people to understand these changes, adapt to them, and make the most of new
    opportunities, while addressing upstream-downstream issues.            Summary provided by
    http://www.icimod.org/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Centre for Integrated Mountain Development",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.icimod.org/",
    },
  ],
})
