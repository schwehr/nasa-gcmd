// NASA GCMD KMS v25.5 — providers: IN/IITM/OEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02d7bf66-4d7c-426e-b931-e715c286930c",
  scheme: "providers",
  pref_label: "IN/IITM/OEC",
  definition: |||-
    The Goals and Objectives were derived from the Sarkar Committee Report and embodied in the IIT
    Act. In addition to the Sarkar Committee report , the IIT act and the Statutes of the IITs
    indicate the lines along which IITs should develop. According to these documents IITs are
    expected:    *      to be higher technical institutions and research in some branches of
    Engineering on the lines of the Massachusetts Institute of Technology -  better known as MIT;
    *      to provide for instruction and research in some branches of Engineering and Technology,
    Science and Arts for the advancement of learning and dissemination of knowledge in specific
    branches. Summary Provided By:http://www.iitm.ac.in/The%20Institute/Mission.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Engineering Centre, Indian Institute of Technology in Madras, India",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oec.iitm.ac.in/",
    },
  ],
})
