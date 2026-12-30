// NASA GCMD KMS v25.5 — providers: UN/FAO/AGL/LAND/WRB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c49274ff-637d-4941-8cac-53558dea2e0b",
  scheme: "providers",
  pref_label: "UN/FAO/AGL/LAND/WRB",
  definition: |||-
    The World Reference Base (WRB) was originally an initiative ofFAO and Unesco, supported by UNEP
    and the International Societyof Soil Science which dates back to 1980. The intention of
    theproject was to work towards the establishment of a frameworkthrough which ongoing soil
    classification could beharmonized. The final objective was to reach internationalagreement on
    the major soil groups to be recognized at a globalscale as well as on the criteria and
    methodology to be appliedfor defining and separating them. Such an agreement was meant
    tofacilitate the exchange of information and experience, toprovide a common scientific language,
    to strengthen theapplications of soil science and to enhance the communicationwith other
    disciplines.Several meetings of the ISSS subgroup were held starting in 1982in New Delhi with
    unfortunately very little progress being made,until it was realized in 1992, in Montpellier,
    France, thatthere was no justification to develop a completely newclassification system very
    different from the Revised Legendpublished by FAO in 1988. Therefore it was decided that the
    FAORevised Legend was to be adopted as the Framework for WRB?sfuture work and that it would be
    the task of the working groupto further develop its definitions and linkages to the existingFAO
    units, in order to give them more depth and validity.The first draft version of WRB was
    presented at the 16th WorldCongress of Soil Science at Acapulco, Mexico, and since then ithas
    been subjected to testing on consistency during meetings inGermany (1995), Russia (1996), South
    Africa (1996), andArgentina (1997). In November 1997, the last meeting was held inVienna,
    Austria, and a final text was adopted which wasconsequently presented at the World Congress of
    Soil Science inMontpellier, France in August 1998.Website:
    'http://www.fao.org/ag/agl/agll/wrb/'[Summary provided by the WRB.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Reference Base, Land and Plant Nutrition Management Service, Land and Water Development Division, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/ag/agl/agll/wrb/",
    },
  ],
})
