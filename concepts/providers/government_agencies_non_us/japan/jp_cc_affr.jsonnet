// NASA GCMD KMS v25.5 — providers: JP/CC/AFFR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "276a8c12-6926-43c3-bd9b-c6358862c9f5",
  scheme: "providers",
  pref_label: "JP/CC/AFFR",
  definition: |||-
    The Computer Center for Agriculture, Forestry and FisheriesResearch has been built as a computer
    facility of cooperative usefor all research institutes (29 institutes) of the Ministry
    ofAgriculture, Forestry and Fisheries.The Computer Center is in Tsukuba Office, the Ministry
    ofAgriculture, Forestry and Fisheries Research Council. There arethe Research Computing System,
    the Network Library System and theNetwork Information System. The Research Computing System
    offersusing applications, developing databases and high-end programmingenvironments. the Network
    Library System offers the union catalogin AFFR, the literature database and the full text
    databases. Andthe Network Information System supports MAFFIN (Ministry ofAgriculture Forestry
    and Fisheries research Network).In the research institutes there is an institute server as a
    LANand the Internet server of the institutes.The institute servers have the Internet server
    function and afunction to store users files as well as functions to constitutethe database that
    is exclusive by use of the institutes.Tsukuba Center and research institutes are connected
    withnetworks consists of optical fiber or Switching LAN, frame relay,leased line and
    ISDN.Website: 'http://www.cc.affrc.go.jp/CC/index-e.html'[Summary provided by the Computer
    Center for Agriculture,Forestry and Fisheries Research.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Computer Center for Agriculture, Forestry & Fisheries Research, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cc.affrc.go.jp/CC/index-e.html",
    },
  ],
})
