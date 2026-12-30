// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/PEER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c4c7ce4-f022-401a-bfee-deceabd5922b",
  scheme: "providers",
  pref_label: "UC-BERKELEY/PEER",
  definition: |||-
    The Pacific Earthquake Engineering Research Center (PEER) is a multi-institutional research and
    education center with headquarters at the University of California, Berkeley. Investigators from
    over 20 universities, several consulting companies, plus researchers at various State and
    Federal government agencies contribute to research programs focused on performance-based
    earthquake engineering in disciplines including structural and geotechnical engineering,
    geology/seismology, lifelines, transportation, risk management, and public policy.The PEER
    mission is to develop, validate, and disseminate performance-based seismic design technologies
    for buildings and infrastructure to meet the diverse economic and safety needs of owners and
    society. PEER's research defines appropriate performance targets, and develops engineering tools
    and criteria that can be used by practicing professionals to achieve those targets, such as
    safety, cost, and post-earthquake functionality.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Earthquake Engineering Research Center, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://peer.berkeley.edu/",
    },
  ],
})
