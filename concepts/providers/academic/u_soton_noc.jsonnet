// NASA GCMD KMS v25.5 — providers: U-SOTON/NOC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b092e798-3bcd-42a3-9ffb-0a28bd4ea35b",
  scheme: "providers",
  pref_label: "U-SOTON/NOC",
  definition: |||-
    The Southampton Oceanography Centre is one of the world?s leading centres forresearch and
    education in marine and earth sciences, for the development ofmarine technology and for the
    provision of large scale infrastructure andsupport for the marine research community.  Their
    mission is to:1. To deliver scientific excellence and understanding of the earth and itsoceans
    as a dynamic interdisciplinary system;2. To provide the highest quality teaching and training in
    ocean and earthscience within an active research environment;3. To develop and exploit
    appropriate new technology;4. To provide large scale national facilities for ocean and earth
    science;5. To help deliver the mission of the Natural Environment Research Council andthe
    University of Southampton.Website: 'http://www.soc.soton.ac.uk/'[Summary provided by the
    University of Southampton.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanography Centre, University of Southampton",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.noc.soton.ac.uk/",
    },
  ],
})
