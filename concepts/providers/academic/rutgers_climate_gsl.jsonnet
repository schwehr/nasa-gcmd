// NASA GCMD KMS v25.5 — providers: RUTGERS/CLIMATE/GSL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c83ee896-29e9-4029-b766-a796c512a69f",
  scheme: "providers",
  pref_label: "RUTGERS/CLIMATE/GSL",
  definition: |||-
    [Source: Rutgers University Global Snow Lab, http://climate.rutgers.edu/snowcover/]Welcome to
    the Rutgers University Global Snow Lab. Here you will find various unique products regarding
    global snow cover. Maps, graphic products and tabular data are available.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Snow Lab, Climate Lab, Rutgers University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://climate.rutgers.edu/snowcover/",
    },
  ],
})
