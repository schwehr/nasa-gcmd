// NASA GCMD KMS v25.5 — providers: UC-DAVIS/DES/ICE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe8a5bb3-f23a-46aa-86e6-b2c8ff6499b0",
  scheme: "providers",
  pref_label: "UC-DAVIS/DES/ICE",
  definition: |||-
    The Information Center for the Environment (ICE) is an environmentalinformation brokerage and
    research laboratory in the Department ofEnvironmental Science & Policy at the University of
    California, Davis, underthe direction of Professor Jim Quinn and Academic Administrator Mike
    McCoy. ICEspecializes in the development and dissemination of geospatial data andtechnologies;
    the development of robust data architectures dedicated to thecataloging of global environmental
    information; and the creation of decisionsupport systems geared toward improving the
    capabilities of resource managersin a variety of sectors.Website:
    'http://ice.ucdavis.edu/'[Summary provided by the University of California, Davis.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Information Center for the Environment , Department of Environmental Science and Policy, University of California, Davis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ice.ucdavis.edu/",
    },
  ],
})
