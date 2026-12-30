// NASA GCMD KMS v25.5 — providers: DOED/VRD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "256c8ab5-c362-441a-9519-86712000ea2f",
  scheme: "providers",
  pref_label: "DOED/VRD",
  definition: |||-
    The Virtual Reference Desk (VRD) is a project dedicated to the      advancement of digital
    reference and the successful creation and      operation of human-mediated, Internet-based
    information      services. VRD is sponsored by the United States Department of      Education.
    Digital reference, or &AskA&, services are Internet-based      question-and-answer services that
    connect users with experts and      subject expertise. Digital reference services use the
    Internet      to connect people with people who can answer questions and      support the
    development of skills.            Summary provided by http://www.bcr.org/referencerenaissance/
  |||,
  broader: ["121b30bb-ff79-4785-aa0f-7931b6381744"],
  alt_labels: [
    {
      lang: "en",
      text: "Virtual Reference Desk, U.S. Department of Education",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vrd.org",
    },
  ],
})
