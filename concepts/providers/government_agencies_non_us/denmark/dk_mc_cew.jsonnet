// NASA GCMD KMS v25.5 — providers: DK/MC/CEW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3223d70-0fb0-4184-a2d7-e4e89524fcc1",
  scheme: "providers",
  pref_label: "DK/MC/CEW",
  definition: |||-
    Wind energy is not the energy source that immediately comes to mind when thinking about
    renewable energy in cities. Few cities have enough space within their area to build large wind
    farms. You may rather find small wind turbines on suitable locations within the city&#039;s area
    or see cities doing feasibility studies on this subject. The city of Kobenhavn has recently
    taken part in a large offshore wind farm project, two kilometres from the city&#039;s coastline.
    The project is based on a partnership between the municipality and local shareholders.Summary
    provided by http://www.managenergy.net/products/R435.htm
  |||,
  broader: ["75225b4b-26dd-4165-8e7d-f8ae69f36544"],
  alt_labels: [
    {
      lang: "en",
      text: "Copenhagen Energy Wind, Municipality of Copenhagen, Denmark",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ke.dk",
    },
  ],
})
