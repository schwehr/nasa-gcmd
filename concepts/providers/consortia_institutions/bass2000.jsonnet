// NASA GCMD KMS v25.5 — providers: BASS2000
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dcbc8c8c-bd5e-4cda-aae8-99582ebe561e",
  scheme: "providers",
  pref_label: "BASS2000",
  definition: |||-
    The database solar basement, BASS 2000, the first designed to archive all data from solar
    observing instruments on the ground.The instruments are: Franco-Italian telescope THEMIS
    installed in the Canary Islands (Spain) solar instruments still in operation at the Pic du Midi
    de Bigorre (Lunette Jean Rösch and coronograph CLIMSO) the Spectroheliograph of the Observatoire
    de Paris Meudon or the Radioheliograph Nançay.Summary provided by
    http://bass2000.obspm.fr/home.php
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Base de donnees Solaire Sol 2000",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bass2000.obspm.fr/home.php",
    },
  ],
})
