// NASA GCMD KMS v25.5 — providers: MN/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d6b7ea7-fa91-49a7-bf42-1678017c3b98",
  scheme: "providers",
  pref_label: "MN/CLIM",
  definition: |||-
    The Minnesota Climatology Working Group exists to study and describe theclimate of Minnesota.
    Each of its members concentrates its efforts on specifictopical areas in which climate plays a
    significant role. The results of sucheffort generally can be used as guidance in the many
    activities ranging fromrecreation to vocation in which Minnesota's citizens are involved.
    Website: http://climate.umn.edu/[Summary provided by the University of Minnesota.]
  |||,
  broader: ["7697ef45-ee36-4643-b110-e3f9777f4ede"],
  alt_labels: [
    {
      lang: "en",
      text: "Climatology Working Group, Minnesota",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://climate.umn.edu/",
    },
  ],
})
