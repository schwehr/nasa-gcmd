// NASA GCMD KMS v25.5 — providers: UU/FES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "784dca43-316e-419e-a035-4fa5f5d25878",
  scheme: "providers",
  pref_label: "UU/FES",
  definition: |||-
    GoalThe goal of the faculty is to offer a transparant organization which is home tooutstanding
    research and challenging and inspiring learning. The faculty aimsto be a place in which staff
    and students can meet and feel at home.TeachingThe faculty of Geosciences offers the complete
    range of courses in both scienceand social science. Our bachelor courses Earth Science and Human
    Geography &Planning are the largest in the Netherlands. We can offer students the widestpossible
    choice in modules in the field of the geosciences. The faculty alsooffers courses in
    Environmental and Innovation Science which cross the bordersof science and social science.
    Website: http://www.geo.uu.nl/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Faculty of Geosciences, Utrecht University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.uu.nl/",
    },
  ],
})
