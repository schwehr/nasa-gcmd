// NASA GCMD KMS v25.5 — projects: CBC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a27803de-4a71-46c7-a75c-f867f7214545",
  scheme: "projects",
  pref_label: "CBC",
  definition: |||-
    The CBC 'is the oldest and largest wildlife survey in the world'(Butcher 1990). The National
    Audubon Society sponsors the survey andpublishes results. It is designed as a series of circular
    count areas,and birders count birds within these 'circles' each year on aprespecified day around
    25 December. With lots of circles (over 1,500)and a long history (the CBC was started in 1900),
    it is hard todispute Greg Butcher's 'oldest and largest' label for the survey(Butcher 1990).For
    more information, link to 'http://www.mbr-pwrc.usgs.gov/bbs/int1cbc.html'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Christmas Bird Counts",
      category: "primary",
    },
  ],
})
