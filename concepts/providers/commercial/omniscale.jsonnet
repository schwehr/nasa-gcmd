// NASA GCMD KMS v25.5 — providers: OMNISCALE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2897758e-b326-48f9-bba6-347bdb93d5c8",
  scheme: "providers",
  pref_label: "OMNISCALE",
  definition: |||-
    Omniscale was founded in early 2009 by Dominik Helle and Oliver Tonnhofer in Oldenburg, Germany.
    Omniscale is specialized for fast geographical maps and the acceleration of existing geospatial
    data infrastructures. Omniscale has experience in the development of web geographic information
    systems, implementation of OGC standards, with a strong focus on open source. In addition,
    Omniscale is not only a user but also developer of open source geospatial software. Omniscale is
    the creator of the open source project MapProxy and contributes to several other open source
    projects. Omniscale is involved in national and international fairs and conferences. Whether as
    an exhibitor in the OSGeo Park at Intergeo or as a sponsor and participant at the FOSS4G.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Omniscale",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://omniscale.de/en/",
    },
  ],
})
