// NASA GCMD KMS v25.5 — providers: NY/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58611370-a4a3-4509-a810-6673672f5626",
  scheme: "providers",
  pref_label: "NY/CLIM",
  definition: |||-
    The New York State Climatologist is a partner of a national climateservice program that includes
    the National Climatic Data Center,Regional Climate Centers, and State Climate
    Offices.'http://nysc.eas.cornell.edu/'[Extracted from the New York State Climate Office
    homepage]
  |||,
  broader: ["eec285a7-1aeb-448c-9dfe-50912cd30e3e"],
  alt_labels: [
    {
      lang: "en",
      text: "State Climate Office, New York",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nysc.eas.cornell.edu/",
    },
  ],
})
