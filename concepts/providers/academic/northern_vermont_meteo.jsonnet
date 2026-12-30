// NASA GCMD KMS v25.5 — providers: Northern-Vermont/METEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6bf72b34-e111-4870-9059-a028660fdadd",
  scheme: "providers",
  pref_label: "Northern-Vermont/METEO",
  modified: "2019-12-27 18:00:50.0",
  reference: "Northern Vermont University Atmospheric Sciences, http://atmos.northernvermont.edu/",
  definition: |||-
    Since 1974, the Department of Atmospheric Sciences has developed a well-known and respected
    pre-professional program, initially as part of Lyndon State College, and now as part of Northern
    Vermont University-Lyndon.More Information: http://atmos.northernvermont.edu/[Summary provided
    by Northern Vermont University Atmospheric Sciences]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorology Department, Northern Vermont University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://atmos.northernvermont.edu/",
    },
  ],
})
