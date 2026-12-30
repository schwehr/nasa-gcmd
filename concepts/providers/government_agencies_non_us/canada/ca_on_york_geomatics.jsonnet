// NASA GCMD KMS v25.5 — providers: CA/ON/YORK/GEOMATICS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a19c8abe-3aee-4fa6-bd94-fe5dfe6661b5",
  scheme: "providers",
  pref_label: "CA/ON/YORK/GEOMATICS",
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geomatics Branch, York Region, Ontario, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.region.york.on.ca/Departments/Planning+and+Development/Geomatics/",
    },
  ],
})
