// NASA GCMD KMS v25.5 — sciencekeywords: SPACE WEATHER ADVISORIES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "09d1435d-99de-4149-ba64-d98c3335a383",
  scheme: "sciencekeywords",
  pref_label: "SPACE WEATHER ADVISORIES",
  reference: "Adapted from  'http://en.wikipedia.org/wiki/Space_weather'",
  definition: |||-
    Reports providing information on changes in environmental factors includingwarnings of potential
    threat to life, property, resources, and/or theenvironment arising from space weather.<br>
    Space weather, originating on the sun, are changes in the space environment;sometimes violent
    and dramatic changes.
  |||,
  broader: ["09d00879-6d96-4df4-9f50-73bd761118d9"],
})
