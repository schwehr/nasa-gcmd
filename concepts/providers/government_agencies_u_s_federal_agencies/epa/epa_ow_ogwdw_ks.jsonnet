// NASA GCMD KMS v25.5 — providers: EPA/OW/OGWDW/KS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "09fa298d-d108-49f6-9302-edde5ec54aec",
  scheme: "providers",
  pref_label: "EPA/OW/OGWDW/KS",
  definition: |||-
    The EPA Environmental Kids Club is our Web site for kids. We'll help you explore your
    environment and learn how to protect it. We've got games, pictures, and stories. Summary
    provided by http://www.epa.gov/kids/
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of GroundKids' Stuff, Water and Drinking Water, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/safewater/kids/",
    },
  ],
})
