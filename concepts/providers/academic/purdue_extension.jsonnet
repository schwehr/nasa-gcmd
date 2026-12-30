// NASA GCMD KMS v25.5 — providers: PURDUE/EXTENSION
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cc951c6c-9766-4d86-928d-33935f06d5a2",
  scheme: "providers",
  pref_label: "PURDUE/EXTENSION",
  definition: |||-
    The Purdue Extension from Purdue University  is one of the nation's largestproviders of
    scientific research-based information and education. It's anetwork of colleges, universities,
    and the U.S. Department of Agriculture,serving communities and counties across America.Program
    Areas:-Agriculture and Natural Resources-Consumer and Family Sciences-L-eadership and Community
    Development-4--H and Youth DevelopmentWebsite: 'http://www.ces.purdue.edu/'[Summary provided by
    Purdue University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Purdue Extension, Purdue University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ces.purdue.edu/",
    },
  ],
})
