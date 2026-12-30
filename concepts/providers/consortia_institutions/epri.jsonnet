// NASA GCMD KMS v25.5 — providers: EPRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2351c5fa-695c-4464-a44e-aaa260340b3a",
  scheme: "providers",
  pref_label: "EPRI",
  definition: |||-
    EPRI, the Electric Power Research Institute, is the only scienceand technology consortium
    serving the entire energyindustry-from energy conversion to end use-in every region ofthe world.
    With expertise in a wide spectrum of scientificresearch, technology development, and product
    application, weare able to offer solutions that cut across traditionalboundaries, taking
    advantage of the latest advances in manyfields. EPRI provides the knowledge, tools, and
    expertise youneed to build competitive advantage, address environmentalchallenges, open up new
    business opportunities, and meet theneeds of your energy customers. Most importantly, we are
    readywith the help you need, when you need it. Whether you arelooking for ways to cut operation
    and maintenance costs,increase revenues, find cost-effective environmental solutions,or develop
    new markets and opportunities for the future; EPRIdelivers solutions that work for you.Website:
    'http://www.epri.com/'[Summary provided by EPRI.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Electric Power Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epri.com/",
    },
  ],
})
