// NASA GCMD KMS v25.5 — providers: DOE/ORNL/ESD/CDIAC/AMERIFLUX
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7fee92e4-6754-4322-8414-e271c19ac4ed",
  scheme: "providers",
  pref_label: "DOE/ORNL/ESD/CDIAC/AMERIFLUX",
  definition: |||-
    The AmeriFlux network was established in 1996. The network provides continuous observations of
    ecosystem level exchanges of CO2, water, energy and momentum spanning diurnal, synoptic,
    seasonal, and interannual time scales and is currently composed of sites from North America,
    Central America, and South America. Please click on this site list for more information about
    the sites included in the AmeriFlux Network.AmeriFlux is part of a 'network of regional
    networks' (FLUXNET) which coordinates regional and global analysis of observations from
    micrometeorological tower sites. Learn more about FLUXNET and other regional carbon flux
    networks.Summary provided by http://public.ornl.gov/ameriflux/
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Ameriflux, Carbon Dioxide Information Analysis Center, Environmental Sciences Division, Oak Ridge National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://public.ornl.gov/ameriflux/",
    },
  ],
})
