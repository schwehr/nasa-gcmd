// NASA GCMD KMS v25.5 — providers: PANGAEA/PKDB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c058246f-a792-42b4-9e4f-23b0df203e80",
  scheme: "providers",
  pref_label: "PANGAEA/PKDB",
  definition: |||-
    The International Paleoclimate Database (InternationalePalaeoklima-Datenbank) holds a collection
    of paleoclimate proxy dataincluding all climate indicators available from the
    internationalliterature over the Quaternary. All data are stored in a relationaldatabase,
    critically analysed and quantified in relation to thepaleoclimate.The system is developed and
    maintained by a staff of 5 scientists within aproject framework, headed by Prof. Dr. Dr. B.
    Frenzel.Cooperation exists between PKDB and other climate related databases in Germany(e.g. at
    DKRZ, AWI, DWD, and DLR). The PKDB is a German contribution to theterrestrial part of the
    International Geosphere Biosphere Program / Past GlobalChanges (IGBP/PAGES).Contact to the
    database is available by:e-mail: lentner@pkdb.botanik.uni-hohenheim.deftp: in preparationwww:
    'http://www.pangaea.de/Projects/PKDB/'post:   Prof. Burkhard Frenzel           PKDB /
    Inst.f.Botanik           Univ. Hohenheim (210)           D-70593 Stuttgart
    GermanyRevision_Date: 1996-04-01
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "International Paleoclimate Database, PANGAEA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pangaea.de/Projects/PKDB/",
    },
  ],
})
