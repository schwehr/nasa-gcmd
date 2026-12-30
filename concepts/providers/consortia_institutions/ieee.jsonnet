// NASA GCMD KMS v25.5 — providers: IEEE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48e3a086-6fc9-4514-bfae-9e60c2993b86",
  scheme: "providers",
  pref_label: "IEEE",
  definition: |||-
    A non-profit organization, IEEE is the world's leading professional association for the
    advancement of technology.The IEEE name was originally an acronym for the Institute of
    Electrical and Electronics Engineers, Inc. Today, the organization's scope of interest has
    expanded into so many related fields, that it is simply referred to by the letters I-E-E-E
    (pronounced Eye-triple-E).  Summary Provided By:http://www.ieee.org/web/aboutus/home/index.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Electrical and Electronics Engineers, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ieee.org/portal/site",
    },
  ],
})
