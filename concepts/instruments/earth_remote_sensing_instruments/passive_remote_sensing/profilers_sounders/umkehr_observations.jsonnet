// NASA GCMD KMS v25.5 — instruments: UMKEHR OBSERVATIONS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a0822e8-e6fa-4782-af0f-d6999b9beb28",
  scheme: "instruments",
  pref_label: "UMKEHR OBSERVATIONS",
  definition: |||-
    Umkehr observations of the vertical profile of ozone up to 50km, beginning in the late 1950s,
    were the only source of datafor trend analysis of ozone changes in the photochemicalregion near
    40 km until satellite data became availablestarting in 1979. The Umkehr ozone profile trend
    analysisperformed in the early 1980s on the historical data setindicated a significant reduction
    in ozone concentration near40 km. Confirmation of ground-based and satellite trendresults,
    published in 1992, has greatly improved thecredibility of the data derived from both methods
    ofobservations. While the Umkehr observation produces laudableresults, the method is sensitive
    to stratospheric aerosolinterference (especially during elevated aerosol loadingconditions after
    a significant volcanic eruption) and thisrequires information on the profiles and optical
    properties ofthe stratospheric aerosol to account for the interference. Themethod to correct
    Umkehrs for stratospheric aerosol is tediousand complex and has not been fully developed up to
    the levelthat it should be. The research funded by the Department ofEnergy will provide a
    comprehensive data set on stratosphericaerosols back to 1958, will evaluate the uncertainties in
    themethod of correction, and will provide a measure of theuncertainties in the application of
    Umkehr data for trendanalysis.Additional information available
    at'http://www.atmos.anl.gov/ACP/5-ozone_summtab.html'[Summary provided by University of Colorado
    and NOAA]
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
})
