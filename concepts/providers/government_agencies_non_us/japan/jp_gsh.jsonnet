// NASA GCMD KMS v25.5 — providers: JP/GSH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d178ee2f-4679-4d25-bd29-9e420e718dba",
  scheme: "providers",
  pref_label: "JP/GSH",
  definition: |||-
    The Geological Survey of Hokkaido (GSH) was established in 1950in the Department of Commerce and
    Industry, Hokkaido Government,in order to develop abundant geologic resources in the vast landof
    Hokkaido. At first, this survey was involved in researchingfor minerals, coal, petroleum, all of
    which are necessary forreconstruction of Japan after World War II.Since then,
    internationalization of mineral resource,diversification of energy utilization and more
    conscious ofconservation of the land and the environment, have demandedwider range of geological
    researching. In response to suchchange in social circumstances and demand from society,
    thesurvey has been studying not only fuel and metal deposits, butalso development and
    preservation of water resources, geothermalhot springs.During the researching, the survey has
    also been makinggeological maps, which are basis of various researching. As theresults, Hokkaido
    has become the remarkable area wheregeological mapping on a scale of 1:50,000 is the most
    advancedin Japan.Recently, researching for resource development and environmentalproblem fitting
    for local needs is on demand. Furthermore,researching for the development of new resources in
    the sea, andsurveys of active faults, are of importance.The Geological Survey of Hokkaido
    respond to the local demandsby Department of Regional Geology where researching forresources
    development and prevention for disaster relatedgeology are doing, and Department of
    Environmental Geology whereevaluation of geothermal and underground water and thegeological
    environmental problems are dealt with, and Departmentof Marine Geoscience, is located in Otaru
    City, where the marinedevelopment, utilization and prevention in coastal area ofHokkaido. The
    survey has also an information sub-section in theDepartment of General Affairs to deal with
    geological data.Website: 'http://www.gsh.pref.hokkaido.jp/'[Summary provided by the GSH]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of Hokkaido, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gsh.pref.hokkaido.jp/",
    },
  ],
})
