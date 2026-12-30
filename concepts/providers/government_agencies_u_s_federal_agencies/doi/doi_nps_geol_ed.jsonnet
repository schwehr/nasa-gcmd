// NASA GCMD KMS v25.5 — providers: DOI/NPS/GEOL/ED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83f8da56-f13b-4bd4-9ef3-c2f69ccf2492",
  scheme: "providers",
  pref_label: "DOI/NPS/GEOL/ED",
  definition: |||-
    Geologic Resources of the National Parks range from the world–renowned sculptured depths of
    Grand Canyon to the ancient fossils of Dinosaur National Monument. Geologic resources and the
    dynamic processes that affect them are inspiring to behold, form the foundation of park
    ecosystems, and are essential to understanding the natural world.Summary provided by
    http://www.nature.nps.gov/geology/education/
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Educational Resources, Geology Division, National Park Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www2.nature.nps.gov/geology/education/",
    },
  ],
})
