// NASA GCMD KMS v25.5 — providers: Dartmouth/Earth-Sci
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d8c00f3-fa7d-44b8-b486-92bd204e648c",
  scheme: "providers",
  pref_label: "Dartmouth/Earth-Sci",
  created: "2022-07-25",
  modified: "2022-07-25 13:26:26.0",
  reference: "https://earthsciences.dartmouth.edu/",
  definition: |||-
    Faculty, research scientists, postdoctoral scholars, and graduate students in the Department of
    Earth Sciences, as well as affiliated faculty from other departments, conduct research that
    commonly transcends the boundaries of classic sub-disciplines in Earth Science.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth Sciences, Dartmouth College",
      category: "primary",
    },
  ],
})
