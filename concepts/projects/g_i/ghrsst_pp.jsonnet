// NASA GCMD KMS v25.5 — projects: GHRSST-PP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5aff2260-a3d8-4a1f-a6bf-3a44c103c5fe",
  scheme: "projects",
  pref_label: "GHRSST-PP",
  definition: |||-
    The Global Ocean Data Assimilation Experiment (GODAE) high-resolution seasurface temperature
    pilot project (GHRSST-PP) has been established to giveinternational focus and coordination to
    the development of a new generation ofglobal, multi-sensor, high-resolution (~6 hours and 10
    km), SST products.The GHRSST-PP primary project aim is to: 'Ensure the provision of rapidly
    andregularly diffused, high-quality sea surface temperature products at a finespatial and
    temporal resolution that meet the diverse needs of GODAE, thescientific community, operational
    users and climate applications at a globalscale.'The GHRSST-PP brings together international
    Space Agencies, ResearchInstitutes, Universities, operational ocean forecasting agencies (civil
    andmilitary) and Government agencies to collectively solve the scientific,logistical and
    managerial challenges posed by creating the SST data productsand services within the
    GHRSST-PP.NOAA NODC maintains the long term archive and works collaboratively with theNASA
    JPL/Caltech Physical Oceanography Distributed Active Archive Center(PO.DAAC) to provide key
    stewardship of these valuable data sets. NODC alsoleads the reanalysis component of GHRSST-PP,
    which will periodically reprocessthe GHRSST record to produce more accurate and consistent Level
    4 (gap free,gridded) SST analysis products for the global ocean.Additional project information
    can be found at the following web
    sites:'http://www.ghrsst-pp.org/''http://podaac.jpl.nasa.gov/ghrsst/''http://www.nodc.noaa.gov/sog/ghrsst/'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GODAE High Resolution Sea Surface Temperature Pilot Project",
      category: "primary",
    },
  ],
})
