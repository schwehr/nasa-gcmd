// NASA GCMD KMS v25.5 — providers: NO/NMA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf96ae05-adf8-4939-a743-ff4346a2dac1",
  scheme: "providers",
  pref_label: "NO/NMA",
  definition: |||-
    Europe is merging closer. Facts for this are the European Community or the new European currency
    Euro. But what about a homogeneous Geospatial Data Infrastructure? The requirements for that are
    a common data model, similar data capturing methods and metadata in several languages.The most
    fundamental model aspects of geospatial data are coordinate reference systems like geodetic
    reference systems and map projections. They are the frame in which coordinates as the holder of
    the geometric information get their spatial semantics.Summary Provided
    By:http://www.mapref.org/AboutMapRef.html#Zweig15
  |||,
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "Norwegian Mapping Agency, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.statkart.no/",
    },
  ],
})
