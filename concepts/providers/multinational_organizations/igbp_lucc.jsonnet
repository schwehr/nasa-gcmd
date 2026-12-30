// NASA GCMD KMS v25.5 — providers: IGBP/LUCC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dba829f9-4d53-4a28-9cae-3c2de0cbf797",
  scheme: "providers",
  pref_label: "IGBP/LUCC",
  definition: |||-
    The Land Use and Land Cover Change (LUCC) Project is a ProgrammeElement of the International
    Geosphere-Biosphere Programme (IGBP) ofthe International Council of Scientific Unions (ICSU) and
    theInternational Human Dimensions Programme on Global EnvironmentalChange (IHDP), of the
    International Social Science Council (ISSC).This Core Project is an interdisciplinary programme
    aimed to improveunderstanding of the land use and land cover change dynamics and
    theirrelationships with the global environmental change. From inception theplanning and
    implementation of the project has actively engaged boththe physical and social science
    communities.The LUCC International Project Office (IPO) was started in 1996 at theInstitut
    Cartogfic de Catalunya (ICC), Barcelona, Spain.  The Officeis financially supported by the
    Catalan Government. The IPO producesregular newsletters and reports which keep the LUCC
    researchers andothers informed about the developments within the LUCC Project.For more
    information visit the Land Use and Cover Change InternationalProject Office site
    at:'http://www.icc.es/lucc/home.html'For more information on the International
    Geosphere-Biosphere Program(IGBP) see:'http://www.igbp.kva.se/'Contact:LUCC International
    Project OfficeInstitut Cartogfic de CatalunyaParc de MontjuccccE-08038 Barcelona, SpainTel:
    (+34-3) 425 2900Fax: (+34-3) 426 7442E-mail: lucc@icc.esIDN_Node: USA/NASA
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Use and Land Cover Change, International Geosphere-Biosphere Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uclouvain.be/geo",
    },
  ],
})
