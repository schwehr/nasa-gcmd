// NASA GCMD KMS v25.5 — providers: UAK-F/BW/IAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f3df18e-45ea-4620-9bb8-a401a8a29f1c",
  scheme: "providers",
  pref_label: "UAK-F/BW/IAB",
  definition: |||-
    The Institute of Arctic Biology (IAB), established by the Alaska Legislature      and the
    University of Alaska Board of Regents in 1962, supports faculty      research and graduate
    education in biological, wildlife, and health sciences at      UAF. IAB provides platforms for
    research in programs from ecology and      ecosystems to molecular biology and genetics,
    including field stations, small      and large animal facilities, and core laboratories for
    geographic information      systems (GIS) and DNA sequencing.            Website:
    'http://www.iab.uaf.edu/index.php'            [Summary provided by the University of Alaska
    Fairbanks.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Arctic Biology, Biology & Wildlife, University of Alaska Fairbanks",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iab.uaf.edu/index.php",
    },
  ],
})
