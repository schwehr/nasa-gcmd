// NASA GCMD KMS v25.5 — providers: IOBIS/OBIS-SEAMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b0d3cda3-5832-4128-9f9c-b9756d4951c1",
  scheme: "providers",
  pref_label: "IOBIS/OBIS-SEAMAP",
  definition: |||-
    The Spatial Ecological Analysis of Marine Megavertebrate Populations (SEAMAP)initiative, a node
    of the Ocean Biogeographic Information System (OBIS), hasdeveloped a digital database of
    geo-referenced marine mammal, seabird and seaturtle distribution and abundance data.  SEAMAP
    seeks to augment the publicunderstanding of the ecology of marine megavertebrates by: (1)
    facilitatingstudy of potential impacts on threatened species; (2) enhancing our ability totest
    hypotheses about biogeographic and biodiversity models, and (3) supportingmodeling efforts to
    predict distributional changes in response to environmentalchange.  To enhance the research and
    educational applications of this database, SEAMAPprovides a broad array of products (e.g.,
    tabular information, maps andexplicit survey meta-data) and services (e.g., web-based query,
    visualizationand analysis tools).  Additionally, because this publicly-available system
    isintended for a broad audience of educators, students, resource managers andresearchers, SEAMAP
    is integrating this digital database with educationalproducts and analytical tools.  The
    OBIS-SEAMAP system takes advantage ofrecent technological advances to facilitate the development
    of newcommunity-based data commons for biogeographic and conservation research. Todate the
    database includes more one-million marine mammal, bird and turtleobservation records from over
    180 datasets.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "OBIS Spatial Ecological Analysis of Megavertebrate Populations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://seamap.env.duke.edu/",
    },
  ],
})
