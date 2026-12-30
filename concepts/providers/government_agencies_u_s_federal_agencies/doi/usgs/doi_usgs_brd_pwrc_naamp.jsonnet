// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/PWRC/NAAMP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95e79464-e7fe-48be-b5f6-b84ce24e2b47",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/PWRC/NAAMP",
  definition: |||-
    The North American Amphibian Monitoring Program (NAAMP) is a collaborativeeffort among regional
    partners, such as state natural resource agencies andnonprofit organizations, and the U.S.
    Geological Survey (USGS) to monitorpopulations of vocal amphibians. Amphibian population data
    are collected usinga calling survey technique.  Doing this allows observers identify
    localamphibian species by their unique vocalizations. Observers are trained toidentify their
    local species by these unique vocalizations or 'frog calls.'The USGS provides its database
    management to monitor the population of vocalamphibians the regional partners recruits and train
    volunteer observers tocollect amphibian population data.Website:
    http://www.pwrc.usgs.gov/naamp[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "North American Amphibian Monitoring Program, Patuxent Wildlife Research Center,  Biological Resources Division, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pwrc.usgs.gov/naamp",
    },
  ],
})
