// NASA GCMD KMS v25.5 — projects: VRDP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85ef86dd-f9e4-4168-9886-7aacf466d345",
  scheme: "projects",
  pref_label: "VRDP",
  modified: "2013-06-23 22:13:15.0",
  definition: |||-
    The Virtual Reference Desk (VRD) is a project dedicated to the  advancement of digital reference
    and the successful creation and operation of human-mediated, Internet-based information
    services. VRD is sponsored by the United States Department of Education. Digital reference, or
    Ask, services are Internet-based question-and-answer services that connect users with experts
    and subject expertise. Digital reference services use the Internet to connect people with people
    who can answer questions and support the development of skills. Information provided by
    http://www.vrd.org/index.shtml
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "Virtual Reference Desk Project",
      category: "primary",
    },
  ],
})
