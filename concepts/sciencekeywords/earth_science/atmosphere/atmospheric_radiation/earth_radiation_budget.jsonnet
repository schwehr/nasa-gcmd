// NASA GCMD KMS v25.5 — sciencekeywords: EARTH RADIATION BUDGET
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cacbfdf-71a3-4fac-b690-9aa54e4060dd",
  scheme: "sciencekeywords",
  pref_label: "EARTH RADIATION BUDGET",
  created: "2019-11-08",
  reference: "[Source: Department of Marine and Coastal Sciences, Rutgers University, https://marine.rutgers.edu/cool/education/class/yuri/erb.html]",
  definition: |||-
    The Earth Radiation Budget is the balance between incoming energy from the sun and the outgoing
    longwave (thermal) and reflected shortwave energy from the Earth.[Source: Department of Marine
    and Coastal Sciences, Rutgers University,
    https://marine.rutgers.edu/cool/education/class/yuri/erb.html]
  |||,
  broader: ["4ad0c52d-6449-48ff-8678-adc6b2cebcb7"],
  alt_labels: [
    {
      lang: "en",
      text: "EARTH ENERGY BUDGET",
    },
  ],
})
