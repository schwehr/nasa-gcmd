// NASA GCMD KMS v25.5 — providers: LTER/CDR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "515ecead-7c82-4466-87d7-05e1f5cbaf11",
  scheme: "providers",
  pref_label: "LTER/CDR",
  definition: |||-
    The long-term studies at Cedar Creek, which were begun in 1982 withthe funding of the LTER
    proposal by the National Science Foundation,are focused on six major issues and questions. These
    six foci exploretopics of fundamental scientific interest and of relevance tohuman-driven global
    environmental change, especially the impacts ofelevated nitrogen deposition, of increased
    concentrations ofatmospheric carbon dioxide, and of the loss of biodiversity onecosystem
    functioning. In addition, we have performed othershorter-term related studies. These studies are
    supported by grantsfrom the National Science Foundation, Department of Energy, the AndrewMellon
    Foundation, and other sources.Website: 'http://www.lter.umn.edu/#'[Summary provided by Cedar
    Creek LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Cedar Creek Natural History Area, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lter.umn.edu/",
    },
  ],
})
