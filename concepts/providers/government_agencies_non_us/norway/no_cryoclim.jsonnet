// NASA GCMD KMS v25.5 — providers: NO/CRYOCLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a48004f-90fe-4785-99a9-1cb19c0cc839",
  scheme: "providers",
  pref_label: "NO/CRYOCLIM",
  definition: |||-
    The vision of the CryoClim initiative is to develop new operational services for long-term
    systematic climate monitoring of the cryosphere. The project includes plans for development of
    services for sea ice and snow products of global coverage and glacier products covering Norway.
    The project is also aiming for an expansion where the glaciers in the Alps and the Greenland ice
    cap are included.
  |||,
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "CryoClim - Monitoring Climate Change in the Cryosphere, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cryoclim.net/cryoclim/index.php/HOME",
    },
  ],
})
