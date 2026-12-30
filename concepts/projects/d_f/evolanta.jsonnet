// NASA GCMD KMS v25.5 — projects: EVOLANTA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "577d12af-d674-4d03-b28a-6a8e77b5c27b",
  scheme: "projects",
  pref_label: "EVOLANTA",
  definition: |||-
    The aim of the EVOLANTA program is to provide a framework for researchto improve our
    understanding of the evolutionary history and biologyof unique Antarctic biota, and to integrate
    this with developingknowledge of the climatic and tectonic context within which thisevolution
    has occured and continues to occur.Focus:1. gene flow2. evolutionary response to global change3,
    Antarctic/Arctic comparisonsFor more information , linkto
    'http://www.sun.ac.za/zoology/scar/acrobat/Evolbiosciplan.pdf'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Evolution in the Antarctic",
      category: "primary",
    },
  ],
})
