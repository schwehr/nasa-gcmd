// NASA GCMD KMS v25.5 — projects: DNAG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8d2c825-5944-47aa-b71a-88e019382c15",
  scheme: "projects",
  pref_label: "DNAG",
  definition: |||-
    The Decade of North American Geology Project was established by theGeological Society of America
    to celebrate its 1988 Centennialyear. The series is intended to provide a massive,
    systematicsynthesis of geological knowledge of North America which will serve asa benchmark of
    research up through the 1980's. To date the project hassuffered some delays, and a few volumes
    have been cancelled.For more information, link to'http://www.lib.utexas.edu/geo/DNAG_GUIDE.html'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Decade of North American Geology",
      category: "primary",
    },
  ],
})
