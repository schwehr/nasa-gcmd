// NASA GCMD KMS v25.5 — providers: UNO/BIO/BBC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ca4b0ce3-5fad-4cc0-bd68-39880f185ce0",
  scheme: "providers",
  pref_label: "UNO/BIO/BBC",
  definition: |||-
    We provide a supportive and dynamic education experience for our undergraduate and graduate
    students. Our full-time faculty, instructors, and adjuncts have research and teaching expertise
    ranging from molecular genetics, to animal and plant physiology, biochemistry, conservation
    biology, population biology, community ecology, ichthyology, systematics, and much more. The
    Department currently offers graduate training leading to a Ph.D. degree in Conservation Biology
    and the Master's of Science (MS) degree in Biological Sciences. Please explore our web pages to
    learn more.Summary provided by: http://biology.uno.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Biodiversity and Biological Collections, Biology Department, University of New Orleans",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://biodiversity.uno.edu/",
    },
  ],
})
