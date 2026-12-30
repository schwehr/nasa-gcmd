// NASA GCMD KMS v25.5 — providers: OR-STATE/FS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "49b9200d-3cac-41f6-bf99-4e14865b336c",
  scheme: "providers",
  pref_label: "OR-STATE/FS",
  definition: |||-
    Welcome to the Department of Forest Science at Oregon State University! Unlike other departments
    in the College of Forestry, we offer only graduate degrees, so our emphasis is on graduate
    education, research, and dissemination of information to woodland owners, natural resource
    professionals and the public. Our faculty are acknowledged as world-class leaders in their
    fields, which span a spectrum of biological disciplines including genetics and tree improvement,
    tree physiology, forest health, sustainable forestry, agroforestry, community and ecosystem
    ecology, wildlife biology, and silviculture.Summary Provided
    By:http://www.forestry.oregonstate.edu/cof/fs/about.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "FOREST SCIENCE, OREGON STATE UNIVERSITY",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cof.orst.edu/cof/fs/",
    },
  ],
})
