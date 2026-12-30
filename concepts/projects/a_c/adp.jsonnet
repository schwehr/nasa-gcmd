// NASA GCMD KMS v25.5 — projects: ADP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c4a8e9c-035c-40c6-a9bd-4dbb9530c4b4",
  scheme: "projects",
  pref_label: "ADP",
  definition: |||-
    The American Drylands Project involves studies to understand, monitor, and predict changes in
    physical and ecological landscapes and how these changes influence landscape stability,
    ecosystem dynamics, and human communities of American drylands.Summary provided by:
    http://esp.cr.usgs.gov/info/sw/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "American Drylands Project",
      category: "primary",
    },
  ],
})
