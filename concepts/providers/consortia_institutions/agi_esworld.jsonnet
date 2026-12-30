// NASA GCMD KMS v25.5 — providers: AGI/ESWORLD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6956d724-af69-466b-b84b-4a8d137506d5",
  scheme: "providers",
  pref_label: "AGI/ESWORLD",
  definition: |||-
    Do you find the prospect of working on a wide range of Earth-related issues, from resource
    management to environmental protection exciting? Do you enjoy working outdoors? Travel? Do you
    enjoy puzzle solving and working across scales, using details to solve wider problems? Then the
    geosciences may be an interesting career path to investigate. We invite you to explore this
    site, and all of the AGI Geoscience Careers materials.Summary Provided
    By:http://www.agiweb.org/workforce/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Science World, American Geological Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.earthscienceworld.org/",
    },
  ],
})
