// NASA GCMD KMS v25.5 — instruments: Capture Mark Recapture
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c3e8902-90e1-48bd-8e94-ea0c6579d5cc",
  scheme: "instruments",
  pref_label: "Capture Mark Recapture",
  created: "2021-10-07",
  modified: "2021-10-07 08:41:45.0",
  reference: "https://www.usgs.gov/centers/eesc/science/capture-mark-recapture-science?qt-science_center_objects=0#qt-science_center_objects",
  definition: |||-
    Capture-Mark-Recapture (CMR) can be viewed as an animal survey method in which the count
    statistic is the total number of animals caught, and the associated detection probability is the
    probability of capture. The method involves capturing a number of animals, marking them,
    releasing them back into the population, and then determining the ratio of marked to unmarked
    animals in the population.
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
})
