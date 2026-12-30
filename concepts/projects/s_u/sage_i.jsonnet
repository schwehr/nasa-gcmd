// NASA GCMD KMS v25.5 — projects: SAGE I
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "efbcd164-5f6a-4051-b839-e509cb62d2f3",
  scheme: "projects",
  pref_label: "SAGE I",
  modified: "2024-06-17 18:20:48.0",
  definition: |||-
    Scientific Objectives:The Stratospheric Aerosol and Gas Experiment I instrument, a
    Sunphotometer, aboard the Applications Explorer Mission-2 (AEM-2)satellite began collecting data
    in October 1979.  The scientificobjective was to develop a global stratospheric aerosol, ozone,
    andnitrogen dioxide database that could be used for the investigation ofthe spatial and temporal
    variations of these species caused byseasonal and short-term meteorological variations,
    atmosphericchemistry, microphysics, and transient phenomena such as volcaniceruptions.  The
    database could also be used for the study of trends,atmospheric dynamics and transport, and
    potential climatic effects.The SAGE I sensor was designed to measure the attenuation of
    solarradiation resulting from atmospheric aerosol, ozone, and nitrogendioxide at four spectral
    regions through the Earth's atmosphere duringeach spacecraft sunrise and sunset.Project
    Description:The AEM-2 satellite was placed in an orbit of approximately 600kilometers at an
    inclination of 56 degrees to extend the latitudinalcoverage for the solar occultation
    measurements from 79 degrees Southto 79 degrees North.The SAGE I instrument consists of four
    spectral channels centered atwavelengths of 1000, 600, 450, and 385 nanometers for measuring
    globaldata concerning aerosol vertical extinction profiles, ozone verticalconcentrations
    profiles, and nitrogen dioxide vertical concentrationsprofiles during spacecraft sunrise and
    sunset.  The solar wavelengthsof 1000 and 450 nanometers are used to generate altitude profiles
    ofozone and nitrogen dioxide concentration.  The SAGE I aerosol datawere validated by comparison
    with correlative lidar and dustsonde insitu measurements, the ozone data were validated by
    comparison withballoon ECC ozonesonde and rocket measurements, and the nitrogendioxide
    measurements were compared with climatology.The operation of the instrument, during each sunrise
    and sunsetmeasurement, was totally automatic.  Prior to each sunrise or sunset,the instrument
    was rotated in azimuth to its predicted solaracquisition position.  When the Sun entered the
    instrument's field ofview, the instrument adjusted its azimuth position to lock onto
    theradiometric center of the Sun to within +/- 45 arcsec and thenacquired the sun by rotating
    its scan mirror to the proper elevationangle.  As the Sun traversed between the horizon and the
    tangentheight of 150 kilometers, radiometric channel data were sampled at arate of 64 samples
    per second per channel, digitized to 12-bitresolution, and recorded for later transmission back
    to Earth.Additional SAGE I instrument information can be found in McCormick etal (1979).  The
    SAGE I instrument collected data for almost threeyears until the AEM-2 satellite power subsystem
    failed.Data Used and Produced:The SAGE I science and engineering data, along with spacecraft
    time,position, and housekeeping data, were stored aboard the spacecraft andthen down linked to
    NASA GSFC through a ground station.  GSFC thenforwarded these data to LaRC for processing and
    scientific analysis.GSFC also sent spacecraft and solar ephemeris data to LaRC on separateweekly
    tapes.LaRC combines three data sources to produce the SAGE I MERDAT: (1) theSAGE I instrument
    data, (2) the spacecraft and solar ephemeris data,and (3) NOAA NMC temperature and density
    interpolations from thestandard NMC spatial gridded analyses at the 18 standard pressurelevels
    and at the tropopause for each tangent event location.The MERDAT files are used as the data
    input to the inversion process.At the completion of the data processing, three Level 2 SAGE
    Iproducts are produced: aerosol extinction profiles, ozoneconcentration profiles, and nitrogen
    dioxide concentration profiles.The SAGE1_AERO_PRF_NAT data set contains three years of
    aerosolextinction profiles data.  Each granule consists of three months ofdata (seasonal data)
    which is in the SAGE I's native binary format.The data coverage begins February 1979 and extends
    through November1981.  Data are stored in event format.  Each measurement eventconsists of 48
    parameters (does not include spares).The SAGE1_AERO_PRF data set contains three years of aerosol
    extinctionprofiles data.  Each granule consists of one month of data.  Thesedata are in
    Hiearchical Data Format (HDF).  The data coverage beginsFebruary 1979 and extends through
    November 1981.  Data are stored inparameter format.  Each measurement event consists of 38
    parameters.The Ozone Concentration Profiles data set is not currently availableat the Langley
    DAAC.  It will be archived in Hierarchical Data Format(HDF).The Nitrogen Dioxide Concentration
    Profiles data set is not currentlyavailable at the Langley DAAC.  It will be archived in
    HierarchicalData Format (HDF).Project Archive Contact:  Langley DAAC User Services Office
    Mail Stop 157D                          NASA Langley Research Center
    Hampton, VA 23681-0001                          USA     Phone: (804) 864-8656
    FAX:   (804) 864-8807                          INTERNET > larc@eos.nasa.gov
    WWW Home Page:  https://asdc.larc.nasa.gov/project/SAGE%20IProject Manager Contact:  M. Patrick
    McCormick                          Mail Stop 475                          NASA Langley Research
    Center                          Hampton, VA  23681-0001     USA                          Phone:
    (804) 864-2669                          FAX:   (804) 864-2671                          INTERNET
    > M.P.MCCORMICK@LaRC.NASA.GOV                          Michael W. Rowland
    SAIC                          Mail Stop 475                          Hampton, VA  23681-0001
    USA                          Phone: (804) 864-2691                          FAX:   (804)
    864-2671                          INTERNET >  M.W.ROWLAND@LaRC.NASA.GOVReferences:The following
    list of references is provided as a starting point forsomeone wishing to learn more about the
    SAGE I instrument, inversionmethod, validation studies and recent scientific studies.Chandra,
    S.; McPeters, R. D.; Hudson, R. D.; and Planet, W. 1990:Ozone Measurements From the NOAA-9 and
    the Nimbus-7 Satellites:Implications of Short and Long Term Variabilities.  Geophys. Res.Lett.,
    vol. 17, no. 10, pp. 1573-1576.Chu, W. P.; and McCormick, M. P. 1979: Inversion of
    StratosphericAerosol and Gaseous Constituents From Spacecraft Solar Extinction Datain the
    0.38-1.0 micrometer Wavelength Region. Appl. Opt., vol. 18, no. 9,pp. 1404-1413.Chu, W. P.; and
    McCormick, M. P. 1986: SAGE Observations of StratosphericNitrogen Dioxide. J. Geophys. Res.,
    vol. 91, no. D5, pp. 5465-5476.Chu, W. P.; McCormick, M. P.; Lenoble, J.; Brogniez, C.; and
    Pruvost, P.1989: SAGE II Inversion Algorithm. J. Geophys. Res., vol. 94, no. D6,pp.
    8339-8351.Cunnold, D. M.; Zawodny, J. M.; Chu, W. P.; Pommereau, J. P.; andGoutail, F. 1991:
    Validation of SAGE II NO2 Measurements. J. Geophys. Res.,vol. 96, pp. 12,913-12,925.Geller,
    Marvin A.; Wu, Mao-Fou; and Gelman, Melvyn E. 1983:Tropospheric-Stratosphere (Surface-55 km)
    Monthly Winter GeneralCirculation Statistics for the Northern Hemisphere--Four Year Averages.J.
    Atmos. Sci., vol. 40, no. 5, pp. 1334-1352.Gelman, M. E.; Miller, A. J.; Johnson, K. W.; and
    Nagatani, R. M. 1986:Detection of Long-Term Trends in Global Stratospheric Temperatures FromNMC
    Analyses Derived From NOAA Satellite Data. Adv. Space Res., vol. 6,no. 10, pp. 17-26.Herman, J.
    R.; Hudson, R. D.; and Serafino, G. 1990: Analysis of theEight-Year Trend in Ozone Depletion
    From Empirical Models of SolarBackscattered Ultraviolet Instrument Degradation. J. Geophys.
    Res.,vol. 95, no. D6, pp. 7703-7416.Kent, G. S.; and McCormick, M. P. 1984: SAGE and SAM II
    Measurements ofGlobal Stratospheric Aerosol Optical Depth and Mass Loading.J. Geophys. Res.,
    vol. 89, no. D4, pp. 5303-5314.Kent, G. S.; Farrukh, U. O.; Wang, P. H.; and Deepak, A. 1988:
    SAGE I andSAM II Measurements of 1 micrometer Aerosool Extinction in the FreeTroposphere. J.
    Appl. Meteorol., vol. 27, pp. 269-279.Kerr, J. B.; Evans, W. F. J.; and McConnell, J. C.
    1977:The Effects of NO2 Changes at Twilight on Tangent Ray NO2Measurements. Geophys. Res. Lett.,
    vol. 4, no. 12, pp. 577-579.Lenoble, J.; and Pruvost, P. 1983: Inference of the AerosolAngstrom
    Coefficient From SAGE Short-Wavelength Data.J. Clim. & Appl. Meteorol., vol. 22, no. 10, pp.
    1717-1725.McCormick, M. P.; Hamill, Patrick; Pepin, T. J.; Chu, W. P.; Swissler,T. J.; and
    McMaster, L. R. 1979: Satellite Studies of theStratospheric Aerosol. Bull. American Meteorol.
    Soc., vol. 60, no. 9,pp. 1038-1046.McCormick, M. Patrick; Kent, G. S.; Yue, G. K.; and Cunnold,
    D. M. 1982:Stratospheric Aerosol Effects From Soufriere Volcano as Measured bythe SAGE Satellite
    System.  Science, vol. 216, no. 4550, pp. 1115-1118.McCormick, M. P.; Swissler, T. J.;
    Hilsenrath, E.; Krueger, A. J.; andOsborn, M. T. 1984: Satellite and Correlative Measurements
    ofStratospheric Ozone: Comparison of Measurements Made by SAGE, ECCBalloons, Chemiluminescent,
    and Optical Rocketsondes. J. Geophys. Res.,vol. 89, no. D4, pp. 5315-5320.McCormick, M. P.;
    Veiga, R. E.; and Zawodny, J. M. 1989: Comparison ofSAGE I and SAGE II Stratospheric Ozone
    Measurements.  Ozone in theAtmosphere -- Proceedings of the Quadrennial Ozone Symposium 1988
    andTropospheric Ozone Workshop, Rumen D. Bojkov and Peter Fabian, eds.,A Deepak Publishing, pp.
    202-205.McMaster, Leonard R. 1986: Stratospheric Aerosol and Gas Experiment(SAGE II).  Sixth
    Conference on Atmospheric Radiation, AmericanMeteorological Soc., pp. J46-J48.Reiter, R.; and
    McCormick, M. P. 1982: SAGE - European OzonesondeComparison.  Nature, vol. 300, no. 5890, pp.
    337-339.Russell, P. B.; and McCormick, M. P.; Swissler, T. J.; Chu, W. P.;Livingston, J. M.;
    Fuller, W. H., Jr.; Rosen, J. M.; Hofmann, D. J.;McMaster, L. R.; Woods, D. C.; and Pepin, T. J.
    1981: Satellite andCorrelative Measurements of the Stratospheric Aerosol. II: Comparisonof
    Measurements Made by SAM II, Dustsondes and an Airborne Lidar.J. Atmos. Sci., vol. 38, no. 6,
    pp. 1295-1312.Russell, P. B.; and McCormick, M. P.; Chu, W. P.; Livingston, J. M.;Pepin, T. J.
    1981 Satellite and Correlative Measurementsof the Stratospheric Aerosol. I: An Optical Model for
    Data Conversions.J. Atmos. Sci., vol. 38, no. 6, pp. 1279-1294.Russell, P. B.; and McCormick, M.
    P.; Swissler, T. J.; Rosen, J. M.;Hofmann, D. J.; and McMaster, L. R. 1984: Satellite and
    CorrelativeMeasurements of the Stratospheric Aerosol. III: Comparison ofMeasurements by SAM II,
    SAGE, Dustsondes, Filters, Impactors,and Lidar. J. Atmos. Sci., vol. 41, no. 11, pp.
    1791-1800.Wang, Pi-Huan; McCormick, M. P.; and Chu, W. P. 1983: A Study on thePlanetary Wave
    Transport of Ozone During the Late February 1979Stratospheric Warming Using the SAGE Ozone
    Observation and MeteorologicalInformation.  J. Atmos. Sci., vol. 40, no. 10, pp. 2419-2431.Wang,
    Pi-Huan; and McCormick, M. P. 1985: Variations in StratosphericAerosol Optical Depth During
    Northern Warmings.  J. Geophys. Res.,vol. 90, no. D6, pp. 10,597-10,606.Watson, R. T. et al.
    1988: Present State of Knowledge of the UpperAtmosphere 1988: An Assessment Report. NASA
    RP-1208.WMO Global Ozone Research and Monitoring Project 1981: The Stratosphere1981--Theory and
    Measurements.  NASA TM-84125. (Available as WMORep. No. 11.)WMO Global Ozone Research and
    Monitoring Proj. 1990:Scientific Assessment of Stratospheric Ozone: 1989, Volume I.Rep. No. 20,
    World Meteorological Organization.Woodbury, Gerard E.; and McCormick, M. P. 1986: Zonal
    andGeographical Distributions of Cirrus Clouds Determined FromSAGE Data. J. Geophys. Res., vol.
    91, no. D2, pp. 2775-2785.Yue, Glenn K.; and Deepak, Adarsh 1983: Retrieval of
    StratosphericAerosol Size Distribution From Atmospheric Extinction of SolarRadiation at Two
    Wavelengths.  Appl. Opt., vol. 22, no. 11, pp. 1639-1645.Yue, Glenn K.; and Deepak, Adarsh 1984:
    Latitudinal and AltitudinalVariation of Size Distribution of Stratospheric Aerosols Inferred
    FromSAGE Aerosol Extinction Coefficient Measurements at Two Wavelengths.Geophys. Res. Lett.,
    vol. 11, no. 10, pp. 999-1002.Yue, Glenn K.; McCormick, M. P.; and Chu, W. P. 1984: A
    ComparativeStudy of Aerosol Extinction Measurements Made by the SAM II and SAGESatellite
    Experiments.  J. Geophys. Res., vol. 89, no. D4, pp. 5321-5327.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Stratospheric Aerosol and Gas Experiment I",
      category: "primary",
    },
  ],
})
