// NASA GCMD KMS v25.5 — projects: ATOMIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "efdf69b0-1c39-4c83-aee5-bede2dc3eef5",
  scheme: "projects",
  pref_label: "ATOMIC",
  created: "2020-08-03",
  modified: "2020-08-03 11:25:24.0",
  reference: "https://podaac.jpl.nasa.gov/dataset/SAILDRONE_ATOMIC",
  definition: |||-
    Saildrone is a wind and solar powered unmanned surface vehicle (USV) capable of long distance
    deployments lasting up to 12 months and providing high quality, near real-time, multivariate
    surface ocean and atmospheric observations while transiting at typical speeds of 3-5 knots. The
    drone is autonomous in that it may be guided remotely from land while being completely wind
    driven. The saildrone ATOMIC (Atlantic Tradewind Ocean-Atmosphere Mesoscale Interaction
    Campaign) campaign involved the deployment of a fleet of saildrones, jointly funded by NASA and
    NOAA, in the Atlantic waters offshore of Barbados over a 45 day period from 17 January to 2
    March 2020. The goal was to understand the Ocean-Atmosphere interaction particularly over the
    mesoscale ocean eddies in that region. The saildrones were equipped with a suite of instruments
    that included a CTD, IR pyrometer, fluorometer, dissolved oxygen sensor, anemometer, barometer,
    and Acoustic Doppler Current Profiler (ADCP). Additionally, four temperature data loggers were
    positioned vertically along hull to provide further information on thermal variability near the
    ocean surface. This Saildrone ATOMIC dataset is comprised of two data files for each of the
    three NASA-funded saildrones deployed, one for the surface observations and one for the ADCP
    measuements. The surface data files contain saildrone platform telemetry and near-surface
    observational data (air temperature, sea surface skin and bulk temperatures, salinity, oxygen
    and chlorophyll-a concentrations, barometric pressure, wind speed and direction) spanning the
    entire cruise at 1 minute temporal resolution. The ADCP files for each saildrone are at 5 minute
    resolution for the duration of the deployments. All data files are in netCDF format and CF/ACDD
    compliant consistent with the NOAA/NCEI specification.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Tradewind Ocean-Atmosphere Mesoscale Interaction Campaign",
      category: "primary",
    },
  ],
})
