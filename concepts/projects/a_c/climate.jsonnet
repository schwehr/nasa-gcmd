// NASA GCMD KMS v25.5 — projects: Climate
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae02541a-4968-4573-8569-0f4a02575ab2",
  scheme: "projects",
  pref_label: "Climate",
  modified: "2018-11-13 08:28:48.0",
  definition: |||-
    The ORNL DAAC archives climate data sets that include measured and modeled values for variables
    such as temperature, precipitation, humidity, radiation, wind velocity, and cloud cover. The
    climate collection includes station measurement data as well as gridded mean values for the
    variables.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Collection",
      category: "primary",
    },
  ],
})
