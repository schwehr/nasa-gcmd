// NASA GCMD KMS v25.5 — providers: IN/MCIT/NIC/GIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d7aaea38-8339-4618-a17d-161415a000ac",
  scheme: "providers",
  pref_label: "IN/MCIT/NIC/GIS",
  definition: |||-
    Computers were used on a large scale for the first time during the World War II for military
    data processing. Its non-military uses gained momentum in the post-war period. India was one of
    the first countries of the world to utilise the capabiliity of computers in Education, R & D,
    Planning and National Dvelopment. The developments during ’50s and ’60s in terms of computer
    resources chronicled here would testify to this trend.Summary provided
    By:http://sangrur.nic.in/html/nic_sangrur.html
  |||,
  broader: ["649d1472-6662-49b8-8975-19b2e90637cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Sensing and GIS Division, National Informatics Centre, Ministry of Communication  and Information Technology, India",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gisserver.nic.in/",
    },
  ],
})
