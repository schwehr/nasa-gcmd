// NASA GCMD KMS v25.5 — providers: IT/CNR/IBIMET
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8fae6b77-aa24-4683-bee2-56b29e45dd6d",
  scheme: "providers",
  pref_label: "IT/CNR/IBIMET",
  definition: |||-
    The institute of Biometeorology was founded in 2000, when within the NationalResearcher Council
    reorganization process, the institutes IATA (l'Istituto perl'Agrometeorologia e l'Analisi
    Ambientale applicata all'Agricoltura) ofFlorence, ISTEA (Istituto di Ecofisiologia delle piante
    Arboree da frutto) ofBologna and IMAES (Istituto per il Monitoraggio degli Agrosistemi) of
    Sassariwere merged into a single institute. The old institutes keep their territorialrole as
    Section. Florence Section is the IBIMET headquarter.Additional information can be found at
    'http://www.ibimet.cnr.it/'
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Biometeorology, Italian National Research Council, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ibimet.cnr.it/",
    },
  ],
})
