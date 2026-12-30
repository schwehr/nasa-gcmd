// NASA GCMD KMS v25.5 — providers: UMN/MPC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92cc0561-e6f2-4b66-a57a-c6e9cfbddffd",
  scheme: "providers",
  pref_label: "UMN/MPC",
  created: "2015-09-17",
  modified: "2015-09-17 12:38:35.0",
  definition: |||-
    The Minnesota Population Center (MPC) is a University-wide interdisciplinary cooperative for
    demographic research. The MPC serves more than 80 faculty members and research scientists from
    eight colleges and institutes at the University of Minnesota. As a leading developer and
    disseminator of demographic data, we also serve a broader audience of some 60,000 demographic
    researchers worldwide.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Minnesota Population Center, University of Minnesota",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.pop.umn.edu/",
    },
  ],
})
