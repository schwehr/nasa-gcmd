// NASA GCMD KMS v25.5 — providers: EPA/CE/PR/DS/AIR/AFS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b45d984a-8974-40d6-bd49-68416b87bfc4",
  scheme: "providers",
  pref_label: "EPA/CE/PR/DS/AIR/AFS",
  definition: |||-
    The Air Facility System (AFS) contains compliance and permit data forstationary sources
    regulated by the U.S. EPA and state and local airpollution agencies. AFS is used by some state
    and local governmentagencies to track permit data. For further information regarding theair
    permitting program, visit EPA's Air Permits page. This informationis used by the states to
    prepare State Implementation Plans (SIPs) andto track the compliance status of point sources
    with variousregulatory programs under the Clean Air Act. Tracking of emissionsinventories has
    been moved to the National Emissions Inventory (NEI)database. This site is designed to keep
    users of the system apprisedof new developments. AFS was once a part of AIRS, hence the
    historicalutilization of that term may be incorporated within referenceddocumentation.Website:
    'http://www.epa.gov/Compliance/planning/data/air/afssystem.html'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Air Facility System, Air, Data Systems, Planning and Results, Compliance and Enforcement, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/oecaerth/data/systems/air/afssystem.html",
    },
  ],
})
