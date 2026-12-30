// NASA GCMD KMS v25.5 — providers: INTEVATION GMBH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e0cd4e4-6964-48d2-84ad-b1b429c9fb76",
  scheme: "providers",
  pref_label: "INTEVATION GMBH",
  definition: |||-
    Intevation GmbH is an independent IT - professional services company completely based on Free
    Software. Our team is experienced in building efficient and stable solutions with very
    competitive total cost of operations. The building blocks are Free Software components
    (sometimes called 'Open Source Software'). We hand over all knowledge and source codes to our
    customers. At your choice we will continue to operate, support, introduce the solution and
    qualify your staff at all levels. In addition you can hire our expertise as consultants or
    project managers for all aspects of Free Software like development, tools, licences, community
    involvement and business models. All Intevation does is Free Software business and we have done
    it for more than 10 years now.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Intevation GmbH",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://intevation.de/index.en.html",
    },
  ],
})
