// NASA GCMD KMS v25.5 — providers: DE/BSH/DOD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1f1fb61-9e69-4129-90c3-26e88584e38d",
  scheme: "providers",
  pref_label: "DE/BSH/DOD",
  definition: |||-
    The Deutsches Ozeanographisches Datenzentrum (DOD) is a National OceanographicData Center (NODC)
    within the International Oceanographic Data and InformationExchange (IODE) system.  Archived DOD
    Datasets are available from DOD as copiesof specified datasets as well as individual or
    statistical values on magnetictape or disc.  For the major global files, data are also available
    as formattedprintouts, data summaries, analyses and plots. This information are sorted bycruise
    number and by a geographic grid system.  Tape densities of 800, 1600 and6250 b.p.i. and IBM-PC
    compatible floppy disc (5.25' low or high density) canbe handled.  For detail information about
    data files, as well as products,inventories and cost please contact the address
    below.Contact:Deutsches Hydrographisches Institut (DHI)Ozeanographisches Datenzentrum (DOD)
    Chr. Brockmann, Director     Postfach 30 12 20  (P.O. Box)     Hamburg 36     Republic of
    GermanyTel: (49) -40 - 3190 1 -Exchange                5202 (Chr. Brockmann, Director
    DOD)Telemail: DHI.HamburgFax: (040) 3190 - 5150Telex: 211 138 bmvhh d
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Deutsches Ozeanographisches Datenzentrum, Bundesamt Fur Seeschifffahrt Und Hydrographie, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bsh.de/de/index.jsp",
    },
  ],
})
