// NASA GCMD KMS v25.5 — projects: MLML89
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8aaae16a-333c-41f7-83c3-84107446c468",
  scheme: "projects",
  pref_label: "MLML89",
  definition: |||-
    The Marine Light - Mixed Layer Experiment took place in the sub-Arctic North Atlantic ocean,
    approximately 275 miles south of Reykjavik, Iceland. Data is available from a buoy fielded from
    April 13-June 10, 1989. The experiment was funded by the Office Of Naval Research. Data from
    this experiment include: Meteorological Data Water Velocity Data Temperature Data Information
    provided by http://uop.whoi.edu/uopdata/mlml/mlml89/mlml89.html
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Light-Mixed Layer Experiment 89",
      category: "primary",
    },
  ],
})
