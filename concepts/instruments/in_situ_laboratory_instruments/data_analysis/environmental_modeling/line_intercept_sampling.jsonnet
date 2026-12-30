// NASA GCMD KMS v25.5 — instruments: Line intercept sampling
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "814d6fe0-07c4-4af1-b8ce-85348cb119a6",
  scheme: "instruments",
  pref_label: "Line intercept sampling",
  created: "2017-06-28",
  modified: "2017-06-28 07:39:33.0",
  definition: |||-
    Line intercept sampling is a method of sampling elements in a region whereby an element is
    sampled if a chosen line segment, called a 'transect', intersects the element. Line intercept
    sampling has proven to be a reliable, versatile, and easy to implement method to analyze an area
    containing various objects of interest.
  |||,
  broader: ["ded4f1ec-01bc-4e96-99bb-1a7464af9e46"],
  alt_labels: [
    {
      lang: "en",
      text: "Line intercept sampling",
      category: "primary",
    },
  ],
})
