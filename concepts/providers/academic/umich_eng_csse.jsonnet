// NASA GCMD KMS v25.5 — providers: UMICH/ENG/CSSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b71fb47-0d05-4a25-ae63-6ad08346cedd",
  scheme: "providers",
  pref_label: "UMICH/ENG/CSSE",
  created: "2019-11-08",
  modified: "2019-11-08 14:37:09.0",
  definition: |||-
    The Climate and Space Sciences and Engineering Department combines scientific and technological
    excellence and leadership to explore the Sun, the Earth, our solar system, and the space beyond.
    We use observations, modeling, and theory to discover and explain phenomena that define our
    place in the universe, and address the pressing problems associated with global change. As part
    of the University of Michigan College of Engineering, we inspire our students to develop as
    intellectually curious, engaged citizens and use our knowledge to inform the public,
    stakeholders, and policy makers.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate and Space Sciences and Engineering, College of Engineering, University of Michigan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://clasp.engin.umich.edu/",
    },
  ],
})
