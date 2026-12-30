// NASA GCMD KMS v25.5 — providers: NIL-U/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46adbdc5-3345-4b75-86e7-dabd95aa94d0",
  scheme: "providers",
  pref_label: "NIL-U/GEOG",
  definition: |||-
    The NIU Meteorology Program is housed in the Department of Geography and offers a B.S. in
    Meteorology. The B.S. degree has been in existence since 1980 and has its roots back to the
    1960s. We were the first meteorology or atmospheric science degree program offered by a public
    university in the State of Illinois and we are also among the largest in North America. NIU’s
    B.S. degree in Meteorology meets the federal civil service requirements for employment as a
    meteorologist and the American Meteorological Society's recommended curriculum. For those
    interested in graduate school, the Department of Geography offers an M.S. in Geography with
    research foci in a variety of subdisciplines, including meteorology, climatology, and hazards.
    Summary provided by http://niumeteorology.blogspot.com/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, Northern Illinois University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://globe.geog.niu.edu/",
    },
  ],
})
