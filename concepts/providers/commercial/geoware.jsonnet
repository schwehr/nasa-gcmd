// NASA GCMD KMS v25.5 — providers: GEOWARE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90f4db6c-4797-49de-ad00-820ace4d8780",
  scheme: "providers",
  pref_label: "GEOWARE",
  definition: |||-
    GEOKEM aims at keeping at hand and referable to within seconds, a briefdescription of the
    composition of all volcanic and igneous centres world-wide(and some associated sediments) for
    which there is reasonable data, togetherwith a regional variation diagram as well as a
    multi-element fingerprint, REE,metals, the alkaline earth trace elements (Zr, Nb, Sr, Rb, Y, Ba)
    and otherrelevant diagrams for single centres. Short descriptions together withfractionation
    diagrams, comparisons between the different types of basalt knownas ORB (Oceanic Ridge Basalt),
    NMORB, EMORB, OIB, IAB, CAB, (see Glossary forterminology) and other fundamental magma types,
    graphic comparisons betweencentres of similar and dissimilar type, and the primary basaltic
    parental magmatrends etc are all shown. It is continuously updated as new data comes to
    hand.There are still omissions, diagrams not yet done etc due to lack of finance andthat ever
    scarce commodity, time. All data used has been identified by anabbreviated reference,
    necessarily so, as it must fit in the width of acomputer plot. If any data used is missing a
    reference somewhere in the generaltext, we welcome communications pointing this out. Completed
    references to allpublished data are also to be found in the main databases PETDB and GEOROC
    andsometimes we show copies of these. We show more than 240 illustrating pix butthese are very
    hard to come by for places we have not visited personally.Website: http://geokem.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Geoware Online",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geoware-online.com",
    },
  ],
})
