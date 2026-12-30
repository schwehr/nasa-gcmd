// NASA GCMD KMS v25.5 — providers: EPA/OW/OWOW/MAWQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd1a0e56-395a-4265-aafd-6d265a3f3697",
  scheme: "providers",
  pref_label: "EPA/OW/OWOW/MAWQ",
  definition: |||-
    Our nation's waters are monitored by state, federal, and local agencies, universities,
    dischargers, and volunteers. Water quality data are used to characterize waters, identify trends
    over time, identify emerging problems, determine whether pollution control programs are working,
    help direct pollution control efforts to where they are most needed, and respond to emergencies
    such as floods and spills. Summary provided by http://www.epa.gov/owow/monitoring/
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Monitoring and Assessing Water Quality, Wetlands, Oceans, and Watersheds, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/owow/monitoring/",
    },
  ],
})
