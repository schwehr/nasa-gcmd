// NASA GCMD KMS v25.5 — DataFormat: ArcInfo Coverage
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6616fd27-7c2a-4d3f-b361-20ad423e31a2",
  scheme: "DataFormat",
  pref_label: "ArcInfo Coverage",
  created: "2020-06-17",
  modified: "2020-09-22 14:31:24.0",
  reference: "https://www.loc.gov/preservation/digital/formats/fdd/fdd000284.shtml",
  definition: |||-
    An ESRI ArcInfo Coverage is a georelational data model that stores vector data;  i.e., both the
    spatial (location) and the attribute (descriptive) data for geographic features.
    ArcInfo_Coverages use a set of feature classes to represent geographic features. Each feature
    class stores a set of points, lines (arcs), polygons, or annotation (text). Feature attributes
    are stored in the ArcInfo_Coverage's .adf files. Other attributes can be stored in INFO tables
    or tables in an RDBMS, then joined to features with a layer or a relationship class.
    ArcInfo_Coverages can have topology, which determines the relationships between features.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Esri ArcInfo Coverage",
      category: "primary",
    },
  ],
})
