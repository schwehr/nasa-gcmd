// NASA GCMD KMS v25.5 — providers: AU/AADC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9eda6b65-169a-47cf-bfe9-4cc8596f708b",
  scheme: "providers",
  pref_label: "AU/AADC",
  definition: |||-
    The Australian Antarctic Data Centre (AADC) was established in1995 as a repository for
    scientific data resulting from theAustralian Antarctic Science Program. Data resulting from
    thescience program is the property of the AustralianGovernment. However, in the spirit of the
    Antarctic Treaty'sArticle 3.1.c, the Australian Government has made these datapublicly available
    after two years from the date ofcollection. All data within the AADC is discoverable
    anddescribed through our metadata system.The AADC is also responsible for the Australian
    AntarcticMapping Program. The AADC mandate is to provide infrastructureor base mapping, for
    example, coastlines, lakes andcontours. Applications layers such as geomorphology are
    theresponsibility of others. Integrating such application layersinto mapping information is
    however an AADC responsibility. TheAADC accepts requests for mapping primarily from the
    sciencecommunity and establishes field and Kingston-based programs toproduce digital products
    that are publicly available through ourmetadata system.The AADC has developed and manages an
    Antarctic state of theenvironment reporting system, called SIMR. This system is basedon
    environmental indicators, and a standard template forreporting. Dozens of indicator custodians
    across a number ofAustralian agencies are responsible for data entry and indicatorevaluation.
    In the process of addressing the threeroles/mandates, the AADC also produces a number of
    otherproducts that we hope could be useful to a broad internationalaudience.Website:
    'http://www.aad.gov.au/'[Summary provided by the Australian Antarctic Division]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Australian Antarctic Data Centre, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://data.aad.gov.au",
    },
  ],
})
