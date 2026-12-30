// NASA GCMD KMS v25.5 — providers: WDC/AEROSOLS, ISPRA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf5308b8-52fe-43fb-8842-fbe6d310aa88",
  scheme: "providers",
  pref_label: "WDC/AEROSOLS, ISPRA",
  definition: |||-
    The World Data Centre for Aerosols (WDCA) is the data repository and archive for microphysical,
    optical, and chemical properties of atmospheric aerosol of the World Meteorological
    Organisation's (WMO) Global Atmosphere Watch (GAW) programme. 'The goal of the Global Atmosphere
    Watch (GAW) programme is to ensure long-term measurements in order to detect trends in global
    distributions of chemical constituents in air and the reasons for them. With respect to
    aerosols, the objective of GAW is to determine the spatio-temporal distribution of aerosol
    properties related to climate forcing and air quality on multi-decadal time scales and on
    regional, hemispheric and global spatial scales.'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Aerosols, ISPRA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gaw-wdca.org/",
    },
  ],
})
