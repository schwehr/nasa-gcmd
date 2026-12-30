// NASA GCMD KMS v25.5 — providers: NAAEE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f30eb2f-4737-42aa-8874-58eb65ac4d03",
  scheme: "providers",
  pref_label: "NAAEE",
  definition: |||-
    Celebrating 36 years of promoting excellence in environmental education! NAAEE is the
    professional association for environmental education. Our members promote professional
    excellence in nonformal organizations, K-12 classrooms, universities (both instructors and
    students), government agencies, and corporate settings throughout North America and in over 55
    other countries. Since 1971, the Association has created opportunities for its members to
    improve their skills in creating and delivering programs and services that teach people how to
    think, not what to think.Summary Provided By:http://www.naaee.org/about-naaee
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "North American Association for Environmental Education",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://naaee.org/",
    },
  ],
})
