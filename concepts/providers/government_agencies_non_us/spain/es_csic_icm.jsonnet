// NASA GCMD KMS v25.5 — providers: ES/CSIC/ICM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e7c7ec9-2cfc-4fbf-ab24-303102c90330",
  scheme: "providers",
  pref_label: "ES/CSIC/ICM",
  definition: |||-
    The Institut de Ci'ncias del Mar (ICM, Institute of MarineSciences) was founded in 1951 as the
    Institute of FisheriesResearch.  It belongs to the Consejo Superior de
    InvestigacionesCient'ficas (CSIC), within its natural resources area. Its mainobjective is the
    multidisciplinary study of the sea, throughresearch projects focusing on different aspects of
    the marineenvironments and ecosystems.The ICM has a public library with ca. 5000 volumes that
    keepsgrowing and is currently receiving 488 scientific periodicals,all of it about marine
    sciences. It also maintains a valuableBiological Reference Collection of fishes and crustaceans
    fromaround the world and especially from the Mediterranean.The Research Vessel and Polar
    Facilities Management Unit(UGBOIP) takes care of the operations of the 'R/V Garc'a delCid' of
    the CSIC, the management and maintenance of thescientific instruments of the 'R/V Hesperides'
    run by theSpanish Navy, and the Spanish Antarctic Base 'Juan Carlos I'.[Summary provided by
    Institute of Marine Sciences (ICM)]
  |||,
  broader: ["54a4e2b5-cf27-47e5-9285-4ca1ee4b20a2"],
  alt_labels: [
    {
      lang: "en",
      text: "Institut de Ciencies del Mar, Consejo Superior de Investigaciones Cientificas, Espana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.icm.csic.es/",
    },
  ],
})
