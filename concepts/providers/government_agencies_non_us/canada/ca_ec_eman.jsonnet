// NASA GCMD KMS v25.5 — providers: CA/EC/EMAN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "602aca42-e674-43d3-ba16-50160a5a0731",
  scheme: "providers",
  pref_label: "CA/EC/EMAN",
  definition: |||-
    The Ecological Monitoring and Assessment Network (EMAN) is made up of linked organizations and
    individuals involved in ecological monitoring in Canada to better detect, describe, and report
    on ecosystem changes. The network is a cooperative partnership of federal, provincial and
    municipal governments, academic institutions, aboriginal communities and organizations,
    industry, environmental non-government organizations, volunteer community groups, elementary and
    secondary schools and other groups/individuals involved in ecological monitoring.Environment
    Canada’s Ecological Monitoring and Assessment Network Coordinating Office (EMAN CO) is mandated
    to work collaboratively with the EMAN partners in improving the effectiveness of ecosystem
    monitoring to ensure informed decision-making and to create environmental awareness among
    Canadians. Information provided by http://www.eman-rese.ca/eman/program/about.html#_Toc9841612
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecological Monitoring and Assessment Network, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eman-rese.ca/eman/",
    },
  ],
})
