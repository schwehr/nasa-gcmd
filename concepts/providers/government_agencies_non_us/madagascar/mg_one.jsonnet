// NASA GCMD KMS v25.5 — providers: MG/ONE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba873780-37bb-4600-a2ff-1fa61b78f7a9",
  scheme: "providers",
  pref_label: "MG/ONE",
  definition: |||-
    Our missions correspond to expected results at the end of the programs.-Bring back environmental
    equilibrium in sensible regions,-Let realize related salvation works,-Set up structures for a
    durable protection and cohabitation ofthe population and its environment,-Lay out strategies for
    environment aware self-managing in sensible regions,In 1990, the malagasy government gave to the
    ONE the following attributions:-Elaboration of periodic environmental strategies,-Set up of
    management procedures,-Administrative, technical and financial management of periodic action
    programs,-Environmental action programs and related projects management,-Set up of investment
    and environmental compatibilityWebsite: 'http://www.refer.mg/cop/one/'[Summary provided by The
    National Office for the Environment in Madagascar.]
  |||,
  broader: ["7fafaff9-1c04-4323-9c94-54cd9822338e"],
  alt_labels: [
    {
      lang: "en",
      text: "Office National pour L'Environnement, Madagascar",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.refer.mg/cop/one/",
    },
  ],
})
