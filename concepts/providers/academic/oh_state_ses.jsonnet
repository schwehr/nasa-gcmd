// NASA GCMD KMS v25.5 — providers: OH-STATE/SES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "107bb3e5-ee5f-45a5-be4e-4b577db535ff",
  scheme: "providers",
  pref_label: "OH-STATE/SES",
  created: "2020-09-23",
  modified: "2020-09-23 08:30:29.0",
  reference: "https://earthsciences.osu.edu/",
  definition: |||-
    The faculty and students in the School of Earth Science study the Earth’s interior and surface,
    its oceans, freshwaters and glaciers, its atmosphere and outer space, and their interactions
    with each other and with the biosphere.Our work addresses the sustainable use of natural
    resources, the mitigation of natural and manmade hazards, and the documentation and forecast of
    global change. We read Earth’s recent and ancient history in its rocks, fossils, landscapes, and
    its gravity. We probe and characterize the Earth system using satellites, field-based study,
    laboratory measurements, and numerical models. Our fieldwork takes us from our backyard in Ohio
    to Antarctica, tropical coral reefs, and mountain peaks.We create and disseminate knowledge
    about our planet, develop new techniques to explore and understand it, and share this knowledge
    and our technical skills with our colleagues, our students, and society.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Earth Sciences, The Ohio State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://earthsciences.osu.edu/",
    },
  ],
})
