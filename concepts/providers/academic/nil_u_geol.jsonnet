// NASA GCMD KMS v25.5 — providers: NIL-U/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3935d3f3-be90-4584-bee1-3531c637e111",
  scheme: "providers",
  pref_label: "NIL-U/GEOL",
  definition: |||-
    Faculty and students in the Department of Geology and Environmental Geosciences at Northern
    Illinois University are involved in a broad range of theoretical and applied research, teaching,
    and teacher training, at the cutting edge of the Earth Sciences.Summary Provided
    By:http://jove.geol.niu.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geology and Environmental Geosciences, Northern Illinois University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://jove.geol.niu.edu/",
    },
  ],
})
