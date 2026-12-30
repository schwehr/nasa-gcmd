// NASA GCMD KMS v25.5 — providers: DE/UFZ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54af103f-27af-45d0-83ea-b2f2cd29609a",
  scheme: "providers",
  pref_label: "DE/UFZ",
  definition: |||-
    The UFZ (Centre for Environmental Research) was established in1991 as the first and only
    establishment in the HelmholtzCommunity of German Research Centres (HGF) to be
    exclusivelydevoted to environmental research.Both basic and applied research are conducted at
    the UFZ. Theresearch is persued by 23 scientific departments. Research atthe UFZ is classified
    into five key areas, Industriallycontaminated landscapes, Development and regeneration of
    inlandwaters, Urban ecology and urban development, Biodiversity, landuse and resource
    protection, and Environmental technology andbiotechnology.Website: 'http://www.ufz.de/'[Summary
    provided by The UFZ (Centre for Environmental Research)]
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Umweltforschungszentrum Leipzig (Center for Environmental Research, Leipzig), Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ufz.de/",
    },
  ],
})
