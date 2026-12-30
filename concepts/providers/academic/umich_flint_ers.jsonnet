// NASA GCMD KMS v25.5 — providers: UMICH-FLINT/ERS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b06c40f8-de58-4693-a3f8-e1bf9a80408e",
  scheme: "providers",
  pref_label: "UMICH-FLINT/ERS",
  definition: |||-
    The mission of the Earth and Resource Science Department has multiple and interrelated
    components. First, is to understand the natural processes at work shaping our physical
    environment; second, is to study the human response to those processes; and third, is to develop
    a means for students, faculty, and community to develop an appreciation for the character and
    complexity of environmental problems, so as to help make sound judgments about their resolution.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth and Resource Science, University of Michigan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.umflint.edu/ers/home/home.html",
    },
  ],
})
