// NASA GCMD KMS v25.5 — providers: VATECH/FWS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a0c6dc8-93b3-4a9d-925b-145bb770458b",
  scheme: "providers",
  pref_label: "VATECH/FWS",
  definition: |||-
    We in Fisheries and Wildlife Sciences are passionate about natural resource conservation and
    management and about making a difference in how our society values sustainable natural
    resources. To achieve our vision, we are committed to serve as role models for excellent
    research, teaching, and outreach. We intend our program to be the best place to attract and
    nurture outstanding people who will lead in making legacy decisions. We are a self-organized,
    adaptive unit, and we recognize that our effectiveness is best achieved by sharing our time,
    talents, wisdom, and enthusiasm to enable others to act and to excel. We will continue to
    improve the status quo and celebrate our successes in changing the world, one person at a time.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "DEPARTMENT OF FISHERIES AND WILDLIFE SCIENCES, VIRGINIA POLYTECHNIC INSTITUTE AND STATE UNIVERSITY",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fishwild.vt.edu/",
    },
  ],
})
