// NASA GCMD KMS v25.5 — providers: UMAINE/SMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b103ea2a-a0fc-4a17-b437-a70aed6d0239",
  scheme: "providers",
  pref_label: "UMAINE/SMS",
  definition: |||-
    The School of Marine Science at the University of Maine , with some 50 faculty,is the largest
    concentration of marine expertise in Maine, and offers one ofthe largest research and
    educational programs in the Northeast. Researchactivities of faculty and students range from
    aquaculture, marine biology,marine biotechnology, oceanography, and marine geology, to public
    policy andmarine archeology. In addition to the Gulf of Maine, research is conductedaround the
    world, from the Arctic through the tropics to the Antarctic.Their mission is to pursue
    scientific understanding of the marine environment,to provide cutting-edge, highly
    interdisciplinary programs of undergraduate andgraduate studies to prepare others for such
    pursuit, and to promote publicawareness and understanding of the oceans for the benefit of Maine
    and thenation.Website: http://www.umaine.edu/marine/[Summary provided by the University of
    Maine.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Marine Sciences, University of Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.umaine.edu/marine/",
    },
  ],
})
