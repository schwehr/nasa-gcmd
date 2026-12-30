// NASA GCMD KMS v25.5 — providers: SRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a09ef7b-efe7-4983-9c92-3bb22318d9da",
  scheme: "providers",
  pref_label: "SRC",
  definition: |||-
    Syracuse Research Corporation's (SRC) mission is to keep America safe and strong by protecting
    its people, environment, and way of life.We will do this by focusing on our customers’ needs
    through the innovative application of science, technology, and information to solve problems of
    national significance. Summary Provided By:http://www.syrres.com/aboutsrc/default.htm
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Syracuse Research Corporation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.syrres.com/",
    },
  ],
})
