// NASA GCMD KMS v25.5 — providers: ACCDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "167fc12b-5106-444b-a353-b6746855ca8c",
  scheme: "providers",
  pref_label: "ACCDC",
  definition: |||-
    Assembling and providing information on species and natural ecologicalcommunities of
    conservation concern in Atlantic Canada, in support ofdecision-making, research and educationThe
    Atlantic Canada Conservation Data Centre (AC CDC) was incorporated in 1999as a non-profit
    organization and granted registered charity status in 2000. Weare based in Sackville, New
    Brunswick on the campus of Mount AllisonUniversity.The AC CDC aims to be an authoritative and
    reliable source for comprehensive,accurate and objective information on Atlantic Canada's
    natural heritage, withprincipal focus on the species and ecological communities in our region
    thatare globally, nationally or provincially rare in occurrence and, in some cases,endangered at
    one or more of these levels.We pursue our mission with the financial support of our Sustaining
    members andnumerous project-specific funding sources. A Board of Directors, comprised
    ofrepresentatives from government, corporate, academic and non-profit sectors,governs the
    Centre, with daily work facilitated by a staff comprisingbiologists, information managers and
    administrative personnel.The AC CDC uses a methodology employed by approximately 90 conservation
    datacentres (CDCs) in Canada, the United States, the Caribbean and Latin America.The AC CDC,
    like all other Canadian CDCs, is a member of NatureServe, aninternational non-profit
    organization based in Arlington, Virginia. NatureServedevelops and provides (a) central science
    and technical support to all CDCs and(b) biodiversity information products and services spanning
    multiple nations,states and provinces in the Western Hemisphere.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Canada Conservation Data Centre",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.accdc.com/",
    },
  ],
})
