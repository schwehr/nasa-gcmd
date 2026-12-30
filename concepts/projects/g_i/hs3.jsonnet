// NASA GCMD KMS v25.5 — projects: HS3
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "811345d6-480f-4f9f-a57a-d21628198e42",
  scheme: "projects",
  pref_label: "HS3",
  definition: |||-
    Close to 100 million Americans now live within 50 miles of a coastline, thus exposing them to
    the potential destruction caused by a landfalling hurricane. While hurricane track prediction
    has improved in recent decades, improvements in hurricane intensity prediction have lagged,
    primarily as a result of a poor understanding of the processes involved in storm intensity
    change. The Hurricane and Severe Storm Sentinel (HS3) is a five-year mission targeted to enhance
    our understanding of the processes that underlie hurricane intensity change in the Atlantic
    Ocean basin. HS3 will determine the extent to which either the environment or processes internal
    to the storm are key to intensity change. Summary provided by
    http://science.nasa.gov/missions/hs3/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Hurricane and Severe Storm Sentinel",
      category: "primary",
    },
  ],
})
