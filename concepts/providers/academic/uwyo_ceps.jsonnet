// NASA GCMD KMS v25.5 — providers: UWYO/CEPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06ca7e1c-002e-4096-9e88-6603340f85cb",
  scheme: "providers",
  pref_label: "UWYO/CEPS",
  created: "2024-03-11",
  modified: "2024-03-11 13:07:37.0",
  definition: |||-
    At the University of Wyoming College of Engineering and Physical Sciences, students are taught
    by a dedicated community of academic leaders who believe that interdisciplinary, diverse, and
    inclusive education and research are all critical to our success in overcoming the challenges
    facing today’s world. The need for individuals within the STEM industries has never been
    greater, and the College of Engineering and Physical Sciences is the right place at the right
    time for you to make a difference.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "College of Engineering and Physical Science, University of Wyoming",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.uwyo.edu/ceas/index.html",
    },
  ],
})
