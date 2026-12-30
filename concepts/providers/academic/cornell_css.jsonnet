// NASA GCMD KMS v25.5 — providers: CORNELL/CSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7de6da8a-97a2-491f-a3a3-423faef643c0",
  scheme: "providers",
  pref_label: "CORNELL/CSS",
  definition: |||-
    The mission of the Crop and Soil Sciences Department is to generate and communicate knowledge
    pertaining to agroecosystems and their sustainable management in the face of accelerating global
    change. We educate students regarding stewardship of agroecosystems, preparing them for
    fulfilling private- and public-sector employment; we conduct scientific research to investigate
    complex problems that relate to sustainable land management and the intersection of agriculture
    and the environment; and we use our extension and outreach programs to inform our research,
    communicate our findings and enhance lifelong learning opportunities for stakeholders. Our
    agricultural mission is central to the vision of the Morrill Act which provides for institutions
    “to teach such branches of learning as are related to agriculture and the mechanic arts” and is
    fully aligned with the Land Grant Mission of the College. Our mission also contributes to the
    Environmental Sciences and the New Life Sciences priorities of CALS through research and
    educational programs that examine the intersection of agricultural and environmental
    systems.Summary Provided By:http://css.cals.cornell.edu/cals/css/about/index.cfm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Crop and Soil Sciences, Cornell University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.css.cornell.edu/",
    },
  ],
})
