// NASA GCMD KMS v25.5 — providers: MMU/DEGS/CATE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d52faca-e16d-4e3f-9ebb-a1e91d03a54b",
  scheme: "providers",
  pref_label: "MMU/DEGS/CATE",
  definition: |||-
    Centre for Air Transport & the Environment (CATE)The Centre for Aviation Transport and the
    Environment is a multi-disciplinaryresearch centre based at the Manchester Metropolitan
    University. The Centre'smission is to facilitate the integrated social, economic and
    environmentalsustainability of the aviation industry through critical research and analysis,and
    through knowledge transfer between the academic, industry, regulatory andNGO sectors.CATE has an
    active portfolio of aviation-related research, with particularemphasis on the central and
    difficult issue of reconciling the rapid growth inglobal air transport with the imperatives of
    sustainable development.Website; http://www.cate.mmu.ac.uk/info: The Centre for Aviation
    Transport and the Environment
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Air Transport & the Environment, Department of Environmental and Geographical Sciences, Manchester Metropolitan University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cate.mmu.ac.uk/",
    },
  ],
})
