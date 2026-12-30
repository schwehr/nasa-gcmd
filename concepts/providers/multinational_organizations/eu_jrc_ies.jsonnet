// NASA GCMD KMS v25.5 — providers: EU/JRC/IES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be11d2fc-7681-44be-b37f-8dbc8da31f70",
  scheme: "providers",
  pref_label: "EU/JRC/IES",
  created: "2013-09-30",
  modified: "2013-09-30 09:44:01.0",
  definition: |||-
    The Institute for Environment and Sustainability (IES) is one of the seven scientific institutes
    of the European Commission’s Joint Research Centre (JRC). Its mission is to provide scientific
    and technical support to EU policies for the protection of the European and global
    environment.Located in Ispra, Italy, the IES carries out research to understand the complex
    interactions between human activity and the physical environment, and how to manage strategic
    resources (water, land, forests, food, minerals, etc.) in a more sustainable manner. Together
    with other JRC institutes, the IES provides the scientific basis for the conception,
    development, implementation and evaluation of EU policies that promote the greening of Europe
    and the global sustainable management of natural resources. It also works in partnership with
    other Directorates General to support the strategic priorities of the European Commission.The
    Institute brings together multi-disciplinary teams who work with observations and numerical
    analyses, and develops the ICT infrastructures necessary to share observations and data. It
    combines this in-house expertise with its role as a scientific catalyst in order to provide the
    knowledge base necessary to assess the social, environmental and economic aspects of policy
    options.The IES plays an active role in partnerships within the EU and global scientific
    communities, which are a prerequisite for finding sustainable solutions to today’s global
    environmental challenges.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Environment and Sustainability, Joint Research Center, European Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ies.jrc.ec.europa.eu/",
    },
  ],
})
