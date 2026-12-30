// NASA GCMD KMS v25.5 — projects: WERATLAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e98627c4-0bc4-4a98-8159-f611860fb78c",
  scheme: "projects",
  pref_label: "WERATLAS",
  definition: |||-
    The aim of the JOULE project JOU2-CT93-0390, WERATLAS, is theassessment of the wave energy
    resource available along the Europeancoasts. To avoid the strong spatial variability associated
    to coastaltopography and geometry, the information which is to be provided as aPC Atlas will
    cover offshore deep water conditions. Coastal conditionsat a site of interest could be estimated
    from the WERATLAS data usinga suitable coastal wave model.    Ideally, long term statistics
    should be based on measureddata. Two type of measurements are presently available:1) long time
    series at fixed positions, mostly obtained with buoys,2) extensive measurements in space, but
    desultory in time, obtained withsatellite altimeters. While their overall amount is rapidly
    growing with time,those are still far from the quantity and spatial coverage required for
    ageneralised statistics.  The alternative source is the output of sophisticated wave models,
    thatprovide a detailed description of the wave conditions over the whole basin ofinterest. The
    limit to the accuracy of their results is mostly determined bythe accuracy of the input wind.
    While the present meteorological models arecapable of remarkable accuracy in the description of
    the surface wind fields,particularly in the open oceans, their quality deteriorates when we move
    backin time - key are 1987 and 1991, when, following the evolution of computerpower, substantial
    model improvements took place.   The two main European sources of information about wind and
    waves are theEuropean Centre for Medium-Range  Weather Forecast (ECMWF, Reading, UK) andthe UK
    Meteorological products from the two centres revealed that ECMWF datawas the more accurate data
    set. We have therefore based our analysis on thissource.   ECMWF runs daily two wave models, one
    globally and one for theMediterranean Sea, since July 1992. To extend the analysis period, the
    wavemodel (the third generation WAM model) was run for the Atlantic ocean since1987 using the
    locally archived wind fields. This has not been possible for theMediterranean Sea, because of
    the low quality of the wind fields in this areabefore the latest improvement.   The wave model
    data are being validated, and possibly calibrated, usingavailable buoy and satellite data. Note
    that the calibration is possible onlyunder certain conditions (spatial uniformity being the
    stringent one) and aftera careful screening of the data with respect to the height, period
    anddirection.    Where the wave model results are less reliable, we use only theavailable
    measured data. This is the case for the Norwegian Sea (near thenorthern limit of the model) and
    the North Sea (due to the coarse resolutionused in the Atlantic wave model).    We summarise
    below the main characteristics and the locations of theavailable data.    ATLANTIC OCEAN    1.
    Wave modelling        grid resolution 3 deg x 3 deg        period: 1987-1995        information:
    Hs, TTheta, TP, Theta    2. Measurement        Buoys        Norwegian Sea (data provided by
    OCEANOR)                Moere                Haltenbanken                Traenabanken
    Vesteraalbanken                Nordkappbanken                Utsira                Tromsoflaket
    North Sea (data provided by RIKZ, Netherlands)                AUK                K13
    North Atlantic (for verification/calibration)                West Shetland (UK)
    South Uist (UK)                Figueira da Foz (PT)        Extensive satellite altimeter data
    (Geosat, ERS-1 and Topex-Poseidon).    MEDITERRANEAN SEA    1.  Wave modelling        grid
    resolution 3 deg x 3 deg        period: 1992-1995        information: Hs, TTheta, TP, Theta
    2. Measurement        Buoys        Of the several available stations, depending on their
    location and extension in time, we have used                Alghero (Italy)                Palma
    (Spain)        Satellite data have been used in the eastern  Mediterranean Sea.
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
})
