// NASA GCMD KMS v25.5 — providers: OR-STATE/CEOAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41b416ea-2b9b-47f1-beba-90c423d74e0b",
  scheme: "providers",
  pref_label: "OR-STATE/CEOAS",
  created: "2019-06-24",
  modified: "2019-06-24 16:15:03.0",
  reference: "https://ceoas.oregonstate.edu/about/",
  definition: |||-
    The Earth is a complex system shaped by natural and human forces. Oregon State University’s
    College of Earth, Ocean, and Atmospheric Sciences (CEOAS) is renowned for excellence in basic
    and applied research on Earth systems. Our work extends from the Pacific Northwest to both
    poles, from the bottom of the ocean to the upper reaches of the atmosphere, from human
    interactions with the environment to studies of other planets in our solar system. CEOAS
    faculty, staff, and students contribute to the success of the global science enterprise by
    serving as intellectual leaders, innovators, and stewards of critical research infrastructure
    for Oregon and the nation.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "College of Earth, Ocean, and Atmospheric Sciences, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://ceoas.oregonstate.edu/",
    },
  ],
})
