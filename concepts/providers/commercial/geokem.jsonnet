// NASA GCMD KMS v25.5 — providers: GEOKEM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "884d5fe5-bc46-414b-980d-d8bb59cb04e4",
  scheme: "providers",
  pref_label: "GEOKEM",
  definition: |||-
    GEOKEM aims at keeping at hand and referable to within seconds, a briefdescription of all
    volcanic and igneous centers world-wide (and some associatedsediments) for which there is
    reasonable data, together with a regionalvariation diagram as well as a multi-element
    fingerprint, REE, metals, thealkaline earth trace elements (Zr, Nb, Sr, Rb, Y, Ba) and other
    relevantdiagrams for single centers. Short descriptions together with fractionationdiagrams,
    comparisons between the different types of basalt known as ORB(Oceanic Ridge Basalt), NMORB,
    EMORB, OIB, IAB, CAB, (see Glossary forterminology) and other fundamental magma types, graphic
    comparisons betweencenters of similar and dissimilar type, and the primary basaltic parental
    magmatrends etc are all shown. It is continuously updated as new data comes to hand.There are
    still omissions, diagrams not yet done etc due to lack of finance andthat ever scarce commodity,
    time. All data used has been identified by anabbreviated reference, necessarily so, as it must
    fit in the width of acomputer plot. If any data used is missing a reference somewhere in the
    generaltext, we welcome communications pointing this out. Completed references to allpublished
    data are also to be found in the main databases PETDB and GEOROC.Website: http://geokem.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoKem",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geokem.com/",
    },
  ],
})
