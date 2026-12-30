// NASA GCMD KMS v25.5 — projects: IMAGERS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d899414-22bc-421f-ba91-21685e38a44d",
  scheme: "projects",
  pref_label: "IMAGERS",
  definition: |||-
    The IMAGERS (Interactive Multimedia Adventures for Grade School Education Using Remote Sensing)
    Program is NASAÕs comprehensive Earth science education resource for the introduction of remote
    sensing and satellite imagery to children in grades K-8. Information provided by
    http://science.hq.nasa.gov/kids/imagers/info/about.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Interactive Multimedia Adventures, Gradeschool Education using Remote Sensing",
      category: "primary",
    },
  ],
})
