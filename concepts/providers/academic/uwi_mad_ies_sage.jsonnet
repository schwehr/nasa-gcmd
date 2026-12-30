// NASA GCMD KMS v25.5 — providers: UWI-MAD/IES/SAGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f196c602-30cc-46bf-ab0c-fc05d5627362",
  scheme: "providers",
  pref_label: "UWI-MAD/IES/SAGE",
  definition: |||-
    The Center for Sustainability and the Global Environment (SAGE) examines thelinkages between
    natural resources, human health and security, and changes inthe global environment. Staff and
    students conduct cutting-edge research onthese critical problems, and disseminate that knowledge
    through innovativeteaching and outreach at the University of Wisconsin-Madison.Website:
    http://www.sage.wisc.edu/[Summary provided by the University of Wisconsin, Madison.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Sustainability and the Global Environment, Gaylord Nelson Institute for Environmental Studies, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sage.wisc.edu/",
    },
  ],
})
