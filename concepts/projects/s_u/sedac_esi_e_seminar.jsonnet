// NASA GCMD KMS v25.5 — projects: SEDAC/ESI E-SEMINAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e9f3029-9b71-463f-b2b8-da642d2060dd",
  scheme: "projects",
  pref_label: "SEDAC/ESI E-SEMINAR",
  definition: |||-
    The Environmental Sustainability Index e-Seminar (ESI_e-Seminar) is a short online course
    describing the many facets of environmental sustainability. The course consists of a series of
    video discussions and activities based on the Environmental Sustainability Index (ESI) mapping
    tool. Led by Professor Marc Levy, the course is taught in conference-style format with the
    perspectives of nine faculty members associated with the Columbia University Center
    International Earth Science Information Network (CIESIN). The purpose is to increase the
    understanding of the dynamics between human activity and environmental processes in several
    specific geographic contexts around the world, ideas and techniques utilized in efforts to bring
    about greater environmental sustainability, and the range of available data related to
    environmental sustainability worldwide and the themes evident in these
    data.http://ci.columbia.edu/ci/eseminars/1401_detail.htmlhttp://idn.ceos.org/portals/Metadata.do?Portal=lsi_services&KeywordPath=Projects&EntryId=CIESIN_SEDAC_ESI_E-SEMINAR&MetadataView=Brief&MetadataType=1&lbnode=mdlb2
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Sustainability Index E-Seminar, SEDAC",
      category: "primary",
    },
  ],
})
