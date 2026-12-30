// NASA GCMD KMS v25.5 — providers: TAMU/BAEN/DFS/SSL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ec3ffa5-ca67-4a41-845a-67814cfac5a7",
  scheme: "providers",
  pref_label: "TAMU/BAEN/DFS/SSL",
  definition: |||-
    The Spatial Sciences Laboratory strives to develop and support excellence inresearch and
    teaching in areas of advanced spatial analysis, spatial datahandling, Geographic Information
    Systems, Global Positioning Systems, andRemote Sensing. The lab applies spatial models,
    procedures, and processes toaddress natural resource issues. Our goal is to continue the
    tradition of making the laboratory a leader in thespatial sciences with a cutting edge computing
    facility. The SSL is a valuable asset in the fields of GIS, Remote Sensing, and GPS. ForTexas
    A&M University and the State of Texas, it serves as an important node forinterdisciplinary
    research, teaching, and community outreach. Website: http://www-ssl.tamu.edu/mission.htmlInfo:
    The Spatial Sciences Laboratory
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Spatial Sciences Laboratory, Department of Forest Science, Biological & Agricultural Engineering, Texas A&M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-ssl.tamu.edu/",
    },
  ],
})
