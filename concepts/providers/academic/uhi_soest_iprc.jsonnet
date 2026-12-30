// NASA GCMD KMS v25.5 — providers: UHI/SOEST/IPRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bafb713a-bf03-486f-879d-4dd11a6728ad",
  scheme: "providers",
  pref_label: "UHI/SOEST/IPRC",
  definition: |||-
    The International Pacific Research Center (IPRC) is a limate research centerconceived under the
    ?U.S.?Japan Common Agenda for Cooperation in GlobalPerspective.? Our focus is climate variation
    and predictability in theAsia-Pacific region, including regional aspects of global environmental
    change.The  IPRC Science Plan outlines our goals and research strategies.The Asia-Pacific
    Data-Research Center (APDRC) is a branch of the IPRC. Itprovides the international research
    community with easy access to climate dataand products, and conducts research to improve data
    collection and preparation.Website: http://iprc.soest.hawaii.edu/[Summary provided by the
    University of Hawaii, Honolulu.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "International Pacific Research Center, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://iprc.soest.hawaii.edu/",
    },
  ],
})
