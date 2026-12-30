// NASA GCMD KMS v25.5 — projects: FIRE II
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c756d969-957f-4f3e-a2e0-acf4824fefa9",
  scheme: "projects",
  pref_label: "FIRE II",
  definition: |||-
    The Ground Based Remote Sensing Information Site is a resource for quickly perusing data
    collected at the SHEBA ice station for the days on which there were FIRE-ACE aircraft overhead.
    You can browse and download radar and lidar data, as well as browse rawinsonde and DOE/ARM quick
    look data sets. Summary Provided By:http://asd-www.larc.nasa.gov/fire/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "First ISCCP Regional Experiment - Cirrus II",
      category: "primary",
    },
  ],
})
