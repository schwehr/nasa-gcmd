// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/PWRC/BBL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "477a4a18-2b96-47f8-9185-7c2162e370ef",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/PWRC/BBL",
  definition: |||-
    Bird banding is a universal and indispensable technique for studying themovement, survival and
    behavior of birds. The North American Bird BandingProgram is jointly administered by the United
    States Department of the Interiorand the Canadian Wildlife Service.  The joining of these
    organizations dateback to 1923. Banding Laboratory provides data on the distribution and
    movements of species,their relative numbers, annual production, life span and causes of death.
    TheBird Banding Program supports the work of federal and state conservationagencies, the
    academic community, professional and amateur ornithologists,nongovernmental organizations, and
    businesses.Website: http://www.pwrc.usgs.gov/bbl/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Bird Banding Laboratory, Patuxent Wildlife Research Center, Biological Resource Division, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pwrc.usgs.gov/bbl/",
    },
  ],
})
