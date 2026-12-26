// NASA GCMD KMS v25.5 — platforms: MIPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4576f6dc-d2c6-460b-9001-248043a65765",
  scheme: "platforms",
  pref_label: "MIPS",
  modified: "2022-02-08 13:52:49.0",
  definition: "The MIPS2 is a mobile profiling system with several components and capabilities.",
  broader: ["8dc44d7b-e349-42ab-860e-18f5acfc1b28"],
  alt_labels: [
    {
      lang: "en",
      text: "Mobile Integrated Profiling System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.ucar.edu/communications/newsreleases/2003/mipspayload.small.jpg",
    },
  ],
})
