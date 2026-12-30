// NASA GCMD KMS v25.5 — providers: UN/CARTO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "234032c0-9255-4122-a307-f8250a409b9f",
  scheme: "providers",
  pref_label: "UN/CARTO",
  definition: |||-
    The Cartographic Section of the United Nations provides generalcountry profile maps,
    peacekeeping maps and various thematicmaps.The Cartographic Section also provides Geographic
    Informationand Resources. These are:1. Working Group: UNGIWGThe United Nations
    GeographicalInformation Working Group has been established in March 2000.2. Documentation:List
    of Territories Capital city, country codeand country name of each member and non-member State
    islisted. The list is meant to be used in conjunction with theTerminology Bulletin of Country
    Names.3. Working Group: UNGEGN(Link to the UNGEGN web site (UnitedNations Group of Experts on
    Geographical Names)4.  More resources: Map LibraryThe Map Collection houses over 80,000 maps,
    some 3,000 atlases,gazetteers, travel guides, cartographic and geographic referenceworks as well
    as digital cartographic products.Website:
    'http://www.un.org/Depts/Cartographic/english/htmain.htm'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Cartographic Section, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.un.org/Depts/Cartographic/english/htmain.htm",
    },
  ],
})
