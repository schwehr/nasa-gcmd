// NASA GCMD KMS v25.5 — projects: GCPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f3ada14-0724-43a2-8702-8165c6f7dfd5",
  scheme: "projects",
  pref_label: "GCPS",
  definition: |||-
    The Global Climate Perspectives System (GCPS) is a joint researchproject between three
    laboratories of the National Oceanic andAtmospheric Administration (NOAA). The three
    laboratories are:- The Global Climate Laboratory of the National Climatic Data Center(NCDC/GCL)
    in Asheville, NC- The Climate Diagnostics Center (CDC) of the Environmental ResearchLaboratory
    (ERL) in Boulder, CO- The Climate Analysis Center (CAC) in Washington, D.C.The goals of the GCPS
    are:- To study the existence and magnitude of climate changes on a globalscale.- To create high
    quality global climate reference datasets and toprovide access to those datasets to the research
    community.- To create a set of computer tools to aid climate research.Datasets that are
    available for downloading via anonymous FTP orMosaic (WWW) are:- Global Maximum-Minimum
    Temperature Dataset- NOAA Climatological Baseline Dataset - Monthly Station TemperatureData-
    NOAA Climatological Baseline Dataset - Monthly Station TemperatureAnomaly Data- NOAA
    Climatological Baseline Dataset - Monthly Gridded TemperatureAnomaly Data- NOAA Climatological
    Baseline Dataset - Seasonal Gridded TemperatureAnomaly DataReference:Carroll, Thomas J. and C.
    Bruce Baker. 'The Global ClimatePerspectives System: An Intelligent Database System for the
    Analysisof Environmental Data', Workshop on Climate Database System, 30 Aug. -3 Sept., Hamburg,
    Germany.Contacts:Danny BrinegarNOAA/NCDCAsheville, NC 28801Phone: 828-271-4711Email:
    dbrinega@ncdc.noaa.govData Availability:The data from the GCPS project are available via
    anonymous FTP and fromthe World Wide Web (WWW) using Mosaic.FTP access:ftp
    ftp.ncdc.noaa.govlogin: anonymouspassword: <your email address>WWW access (NOAA/NCDC Home
    Page):URL: 'http://www.ncdc.noaa.gov/gcps/gcps.html'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Climate Perspectives System",
      category: "primary",
    },
  ],
})
