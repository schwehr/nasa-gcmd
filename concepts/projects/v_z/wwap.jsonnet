// NASA GCMD KMS v25.5 — projects: WWAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3df78b6b-7afc-4e5e-af81-2af4081d6248",
  scheme: "projects",
  pref_label: "WWAP",
  definition: |||-
    The World Water Assessment Programme (WWAP) is UN-wide programme that seeks todevelop the tools
    and skills needed to achieve a better understanding of thosebasic processes, management
    practices and policies that will help improve thesupply and quality of global freshwater
    resources.WWAP goals are to:- assess the state of the world's freshwater resources and
    ecosystems;- identify critical issues and problems;- develop indicators and measure progress
    towards achieving sustainable use ofwater resources;- help countries develop their own
    assessment capacity;- document lessons learned and publish a World Water Development
    Report(http://www.unesco.org/water/wwap/wwdr/index.shtml) ) at regular intervals.For more
    information, see:http://www.unesco.org/water/wwap/description/index.shtml
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "World Water Assessment Programme",
      category: "primary",
    },
  ],
})
