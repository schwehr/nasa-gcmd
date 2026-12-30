// NASA GCMD KMS v25.5 — providers: NO/MF/IMR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dbecea67-e94d-4b75-a329-3886252894ed",
  scheme: "providers",
  pref_label: "NO/MF/IMR",
  definition: |||-
    Norsk Oseanografisk Datasenter (NOD) is an National Oceanographic Data Centre(NODC) within the
    International Oceanographic Data and Information Exchange(IODE) system.  Data are available from
    NOD as magnetic tape, printouts, datasummaries, analyses and plots. The data are sorted by
    geographic area.Contact:Norsk Oseanografisk Datasenter (NOD)Postboks 1870/72Address:  5024
    BergenNorwayTel:   +47-5327169Tlx:   42297 OCEAN NFax:   +47-5321359Tmail/OMNET: NODS.NORWAY
  |||,
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Marine Research, Ministry of Fisheries, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.imr.no/",
    },
  ],
})
