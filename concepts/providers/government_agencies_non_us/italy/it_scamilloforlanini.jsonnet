// NASA GCMD KMS v25.5 — providers: IT/SCAMILLOFORLANINI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8a5e4a1-24d4-4948-b484-b4f32bf8f3c3",
  scheme: "providers",
  pref_label: "IT/SCAMILLOFORLANINI",
  definition: |||-
    n Bologna, under EXPOSANITA '2008, XVI International exhibition at the service of health and
    health care, and SIT TELEMEDitalia organize, Friday May 30 the third stage of the Roadmap
    Italian telemedicine and Saturday, May 31 the third Telemedicine Workshop. Summary Provided
    By:http://translate.google.com/translate?hl=en&sl=it&u=http://www.telemeditalia.it/index.php%3Foption%3Dcom_content%26task%3Dview%26id%3D109%26Itemid%3D0&sa=X&oi=translate&resnum=3&ct=result&prev=/search%3Fq%3D%2BAzienda%2BOspedaliera%2BSan%2BCamillo-Forlanini,%2BRoma,%2BU.O%2BTelemedicina%26hl%3Den%26safe%3Doff%26sa%3DG
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Azienda Ospedaliera San Camillo-Forlanini, Roma, U.O Telemedicina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.scamilloforlanini.rm.it/",
    },
  ],
})
