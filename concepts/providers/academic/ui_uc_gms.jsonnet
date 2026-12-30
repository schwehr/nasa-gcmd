// NASA GCMD KMS v25.5 — providers: UI-UC/GMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "517ce901-1651-4f60-94bd-08970b2df238",
  scheme: "providers",
  pref_label: "UI-UC/GMS",
  definition: |||-
    The Geographic Modeling Systems Lab at the University of Illinois at Urbana-Champaign is
    involved in the design and development of advanced tools forgeographical modeling in a variety
    of environmental systems. Research areasinclude:-Environmental Modeling-Visualization-Spatial
    Analysis-Information Systems-Sketch Planning-High Performance Systems-Project archivesWebsite:
    http://www.gis.uiuc.edu/[Summary provided by the University of Illinois at Urbana-Champaign.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Modeling Systems, University of Illinois at Urbana-Champaign",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gis.uiuc.edu/",
    },
  ],
})
