// NASA GCMD KMS v25.5 — providers: NH/DES/WD/WMB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "915e4294-202f-40f1-a9f6-dab756a0e319",
  scheme: "providers",
  pref_label: "NH/DES/WD/WMB",
  definition: |||-
    The protection and wise management of the state of New Hampshire's environmentare the important
    goals of the N.H. Department of Environmental Services (DES).The department's responsibilities
    range from ensuring high levels of waterquality for water supplies, ecological balance, and
    recreational benefits, toregulating the emissions of air pollutants, to fostering the proper
    managementof municipal and industrial waste, to managing water resources for futuregenerations.
    The Watershed Management Bureau is part of the DES' s WaterDivision, which conducts a variety of
    programs designed to ensure the protection of these waters.  The Watershed Management Bureau
    programs link people and water resources through science, planning, and education to achieve
    clean water goals.   [Source: http://des.nh.gov/organization/divisions/water/wmb/ ]
  |||,
  broader: ["e4059b7e-867d-46fd-a012-50964dbefe94"],
  alt_labels: [
    {
      lang: "en",
      text: "Watershed Management Bureau, Water Division, Department of Environmental Sciences, New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://des.nh.gov/organization/divisions/water/wmb/was/",
    },
  ],
})
