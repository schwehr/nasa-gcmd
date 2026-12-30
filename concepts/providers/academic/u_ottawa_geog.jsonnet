// NASA GCMD KMS v25.5 — providers: U-OTTAWA/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a882ccc4-37bf-491d-8182-214cc7a809be",
  scheme: "providers",
  pref_label: "U-OTTAWA/GEOG",
  definition: |||-
    More Information: 'http://www.geography.uottawa.ca/'The Laboratory for Paleoclimatology and
    Climatology (LPC) is a laboratory ofthe Department of Geography at the University of Ottawa
    (Ottawa, Ontario,Canada). We are involved in the analysis and modelling of climate changesand
    their impacts on ecosystems.The emphasis of our work is the analysis of the past (the fossil
    record) as away to better understand the present and the future. Our lab is unique in thatwe
    combine work typically done by several specialist groups: the gathering andanalysis of new
    paleoecological and paleolimnological data, especially fromlake sediment cores, the statistical
    analysis of databases of environmentalchange, with an emphasis of spatial analysis, and the
    modelling of environmentalprocesses. We are dealing with the analysis of many spatio-temporal
    scales ofenvironmental change. One of the particular interests of the physicalgeographers in our
    department is in northern Canada and the arctic and muchof the new data we are collecting comes
    from this region.Feel free to browse our collection, and use the programmes and data we
    aremaking available. We are continually adding new material. Proper citations are,of course,
    expected. For any questions, do not hesitate to contact us.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, University of Ottawa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geography.uottawa.ca/",
    },
  ],
})
