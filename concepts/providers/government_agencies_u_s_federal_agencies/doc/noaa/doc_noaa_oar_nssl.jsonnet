// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/NSSL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f9477641-14a8-4f54-940c-0d9d686fc5bc",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/NSSL",
  definition: |||-
    The National Severe Storms Laboratory is one of NOAA'sinternationally known research
    laboratories, leading the way ininvestigations of all aspects of severe weather. Headquarteredin
    Norman OK, the people of NSSL, in partnership with theNational Weather Service, are dedicated to
    improving severeweather warnings and forecasts in order to save lives and reduceproperty
    damage.Website: 'http://www.nssl.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Severe Storms Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nssl.noaa.gov/",
    },
  ],
})
