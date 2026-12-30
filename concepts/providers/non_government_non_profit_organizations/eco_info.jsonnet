// NASA GCMD KMS v25.5 — providers: ECO/INFO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c4a5c37-b413-4b07-8f93-88ff3d9c6395",
  scheme: "providers",
  pref_label: "ECO/INFO",
  definition: |||-
    The Inforain/Ecotrust center provides a network of informationallowing users to achieve a deeper
    understanding of their localwatersheds, estuaries and forests as well as a broader
    comprehensionof these places within a bioregional context. The center compiles GISdata to create
    regional and community databases based on watershedboundaries. Data layers are available for
    download and interactivemapping applications provide functionality similar to that
    ofsophisticated GIS software.Additional information available at 'http://www.inforain.org/'
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Inforain, Ecotrust",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inforain.org/",
    },
  ],
})
