// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/GCDC/SeaBASS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "022565db-8f4c-4cef-bdd8-3c048b783a61",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/GCDC/SeaBASS",
  created: "2022-07-29",
  modified: "2022-07-29 10:00:51.0",
  reference: "https://seabass.gsfc.nasa.gov/",
  definition: |||-
    Welcome to the SeaWiFS Bio-optical Archive and Storage System (SeaBASS), the publicly shared
    archive of in situ oceanographic and atmospheric data maintained by the NASA Ocean Biology
    Processing Group (OBPG). For information on how to search for data, please refer to the 'Get
    Data' menu options. For information about preparing files for submission to SeaBASS, refer to
    'Contribute Data.'  https://seabass.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "SeaWiFS Bio-optical Archive and Storage System, Global Change Data Center, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://seabass.gsfc.nasa.gov/",
    },
  ],
})
