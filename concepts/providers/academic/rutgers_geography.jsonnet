// NASA GCMD KMS v25.5 — providers: RUTGERS/GEOGRAPHY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c7ae74b-171b-490a-82cb-8710394148bf",
  scheme: "providers",
  pref_label: "RUTGERS/GEOGRAPHY",
  created: "2019-08-14",
  modified: "2019-08-14 07:26:03.0",
  definition: |||-
    Founded in 1949, the Department of Geography at Rutgers University is a leading center for
    innovative research and teaching on the earth’s landscape and human-environment relationships.
    Research by our faculty and graduate students explores a range of topics, from the cultures and
    economies of cities and built environments to tropical deforestation and the flow of polar ice
    sheets. Our geographical foci range from coastal hazards in New Jersey to the coffee fields of
    Jamaica and slums of India.We offer interdisciplinary undergraduate degrees in Geography,
    Environmental Studies, and International and Global Studies, and we have a dynamic graduate
    program composed of a highly international student body carrying out cutting-edge theoretical
    and applied research. Across our activities, we use geographic analyses to interrogate abiding
    problems of the modern world.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, Rutgers University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://geography.rutgers.edu/",
    },
  ],
})
