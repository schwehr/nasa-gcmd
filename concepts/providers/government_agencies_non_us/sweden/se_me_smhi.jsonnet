// NASA GCMD KMS v25.5 — providers: SE/ME/SMHI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e87a9997-f0b1-4017-bd9c-2ef105616900",
  scheme: "providers",
  pref_label: "SE/ME/SMHI",
  definition: |||-
    The laboratory operates as an Designated National Agency (DNA) fordata management within the
    International Oceanographic Data andInformation Exchange (IODE) system. A main task is to
    collect, qualitycontrol, archive and process hydrographical and hydrochemicaldata. The archive
    consists of data collected by Swedish institutes aswell as data from the other Baltic countries.
    Since 1978, when theSwedish Monitoring Programme (PMK) started, also biological data areincluded
    in the archive. The laboratory co-operates with the othermajor marine data collecting
    institutes, that is, the SwedishEnvironmental Protection Board (biological data), the National
    Boardof Fisheries (fisheries research) and the Oceanographic Institute atthe University of
    Gothenburg (physical and chemical data). Data and/orproducts can, on mutual agreement, be
    available on magnetic tape,formatted printouts, data summaries and inventories,
    statisticalanalyses and graphical presentations.Contact:Swedish Meteorological and Hydrological
    Institute (SMHI)Oceanographical LaboratoryP.O. Box 2212S - 403 14 GoteborgSwedenTel:
    +4631630330Tlx: 27108 NATFISH SFax: +4631130447
  |||,
  broader: ["bb93bdeb-dbad-45b0-b5ed-4dfbd972ffc4"],
  alt_labels: [
    {
      lang: "en",
      text: "Swedish Meteorological and Hydrological Institute, Ministry of the Environment, Sweden",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.smhi.se/",
    },
  ],
})
