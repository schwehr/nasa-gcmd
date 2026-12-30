// NASA GCMD KMS v25.5 — projects: DYCOMS-II
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59f6c3b1-ad45-4ab6-bd93-93a0d9790dcf",
  scheme: "projects",
  pref_label: "DYCOMS-II",
  definition: |||-
    The Dynamics and Chemistry of Marine Stratocumulus Phase II:Entrainment Studies (DYCOMS-II) is
    the name given to a fieldcampaign which proposes to collect data for the purposes oftesting
    large-eddy simulations of nocturnalstratocumulus. DYCOMS-II will be based on measurements taken
    fromthe NCAR EC-130Q in and around nocturnal marinestratocumulus. The experiment will consist of
    9 flights out ofNorth Island Naval Air Station (just west of San Diego) betweenJuly 7 and July
    28, 2001. Eight of these flights will benocturnal. For more information about the experimental
    objectivesand strategy, as well as references and contacts click on theappropriate link
    below.Objectives:1. The DYCOMS-II field program is designed to collect data totest large-eddy
    simulations of stratocumulus2. To test a recently proposed technique to measure
    large-scaledivergence3. To test our ability to close scalar budgets under idealsituations4. To
    increase our understanding and of the statistical signatureof the diurnal cycle in marine
    stratocumulusStrategies:Our basic strategy is to make use of a unique combination
    ofinstrumentation and flight plans to measure both the large-scaleenvironment and the turbulent
    dynamics of summertime, nocturnal,subtropical marine stratocumulus.Instruments:1. EC-130Q
    Hercules: This four-engine, medium-size utilityturboprop has been modified from a U.S. military
    tacticalaircraft to a versatile and capable research platform that willdeliver the scientific
    instrumentation to the target area. TheHercules has a 10-hour flight endurance, covers a 2,900
    nauticalmile range at 20,000 ft, and carries a payload of up to 23,000lb. In addition to the
    standard sensors that measure atmosphericstate parameters, cloud physics, and radiation, the
    C-130 will beequipped with specialized instrumentation for measuring the stateof the atmosphere
    away from the aircraft. These latterinstruments include the Staring (Scanning) Aerosol
    BackscatterLidar (SABL), the ATD Dropwindsonde System, and the Wyoming cloudradar.2. GPS
    Dropsondes: These third-generation dropsonde, use a newsensor module and a GPS receiver from
    Vaisala Inc. A uniquesquare-cone parachute is used to reduce the initial shock loadand slow and
    stabilize the sonde. The parachute is immediatelydeployed on exit from the launch chute and
    streamers for aboutfive seconds until filled by ram-air. The stability of the squarecone
    parachute is very good during the sonde's descent andreduces or eliminates any pendulum motion
    of the sonde. The fallspeeds of the sondes in the subtropical boundary layer areestimated to be
    between 10 and 15 m/s, yielding profiles with aresolution of less than 10m. Four sondes can be
    tracked from theaircraft simultaneoulsy.3.  Scanning Aerosol Backscatter Lidar (SABL): The SABL
    lidar isa compact and reliable instrument that detects backscatter fromair molecules, aerosols,
    and hydrometeors (water and ice) and isused to measure and map distributions of relative
    aerosolconcentrations. The instrument operates at two wavelengths 532(green) and 1064 nm
    (infrared). On the C130 aircraft, it operatesfrom zenith to nadir out to distances from 10 to 15
    km with rangeresolutions down to 7.5 meters and along-track resolution to 4meters. The lidar is
    not eye-safe and thus its scanningcapabilities are currently limited. During DYCOMS-II it will
    bemounted on a pod on a wing of the C130 and will be used primarilyin a downward staring mode to
    provide information about cloud topstructure. Craig Walther and Bruce Morley of NCAR lead the
    SABLdevelopment.4. Wyoming Cloud Radar (WCR): The Wyoming Cloud Radar is anobservational system
    for the study of cloud structure andcomposition. It is intended for airborne use; principally on
    theWyoming KingAir. Operating at 95 GHz (3 mm wavelength), the radarprovides high-resolution
    measurements of reflectivity, velocityand polarization fields in vertical or horizontalsections.
    Coupled with the in situ observations of hydrometeorsand air motions from the same aircraft
    these data yield uniqueinformation for analyses of cloud and precipitationprocesses. During
    DYCOMS it is proposed that the radar will bemounted on the C130. Gabor Vali of the University of
    Wyoming isthe primary contact for the implementation of the WCR duringDYCOMS-II.5. Tunable Diode
    Laser (TDL): The tunable diode laser wasdeveloped by Randall May of Spectra Sensors. The
    prototypeinstrument is shown below mounted on the DC-8. The TDL on theC-130 is mounted under a
    wing pod. The TDL is an open-pathinstrument that makes independent water vapor measurements
    every125 ms. Although as currently configured these measurements areaveraged together to provide
    data at 1Hz, during DYCOMS eachindependent sample will be saved. The resultant 8Hz data shouldbe
    sufficient for measuring fluxes outside of the surfacelayer. Previous experience with the
    prototype instrument duringCAMEX, and experience with the current instrument on 30 flightsduring
    TOPSE suggests that it performs very well and shouldprovide unprecedented measurements of
    water-vapor in and aroundthe marine boundary layer, both in and out of clouds. BruceGandrud of
    NCAR is a primary contact for the implementation ofthe TDL.6. Fast Ozone: The NCAR NO
    chemiluminesence techique formeasureing Ozone has been recently modified to increase
    itsfrequency response. Preliminary tests with a cylindric reactionchamber indicate a frequency
    response of 5.5Hz with 1 ppbv ofsensitivity. Tests with a conic reaction chamber have an
    slightlyimproved frequency response (6.5Hz) and a slightly reduced (4ppbv) sensitivity. The lead
    developer of this instrument isTeresa Campos of NCAR.7. Fast DMS (APIMS): The atmospheric
    pressure ionization mass  spectrometer (APIMS) has been developed by Alan Bandy and  colleagues
    at Drexel University. The method is based on mass  spectrometry using atmospheric pressure
    ionization as a source  of ions, and uses deuterated DMS as an internal standard. This  internal
    standard allows monitoring of the DMS mixing ratio  directly, which is a significant advantage
    in flux  determinations using eddy correlation. The instrument  sensitivity is about 100 counts
    per second per pptv. At a  typical DMS concentration of 100 pptv, the count rate is 104  counts
    per second. At a sample rate of 40 samples per second  this is 250 counts per sampling interval.
    This yields a  signal-to-noise of about 16 since the blank is negligible. The  instrument was
    first flown on test flights in November of 1999,  and we are hopeful that a second round of test
    flights  scheduled for August 2000 will demonstrate the capability of  the DMS instrument for
    entrainment mea!  surements.8. Particulate Volume Monitor (PVM-100A): The PVM is a cloud
    microphysics probe designed to measure for small droplets the   liquid water content (LWC),
    droplet surface area (PSA), and   droplet effective radius (Re); see Fig. 1 (below). The PVM
    makes these measurements optically on a cloud volume of about   10 cm^3, thus minimizing
    statistical sampling errors; and the   measurements are independent of air speed. The accuracy
    of the   PVM is estimated to be better than 10% for droplet spectra   with VMD (volume medium
    diameter) smaller than 30 um, and the   precision is on the order of 0.002 g/m^3. The PVM has
    the   unique capability of making these measurements at a rate   several orders of magnitude
    faster than other methods. An   example of 1000-Hz LWC measurements made with the PVM on the
    C-130 during SCMS (Small Cumulus Microphysics Study) is shown   in Fig. 2 . This 10-cm
    resolution LWC data show a large amount   of fine scale in-cloud structure not seen in the 1-Hz
    data   often collected with!  other probes. The planned PVM data   collection rate for DYCOMS-II
    is 2000 Hz, which gives 5-cm   in-cloud resolution. This will be useful in studying the fine
    scales potentially associated with the entrainment   process. Also accurate and fast LWC
    measurements can be   combined with vertical velocity measurements from a gust probe   to
    estimate the entrainment velocity into the Sc using a   q-conservation method described earlier
    by Steve Nicholls. Contact Information: Bjorn Stevens (Principal Investigator) Department of
    Atmospheric Sciences 405 Hilgard Avenue Box 951565 Los Angeles CA 90095-1565 (310) 206-7428
    (voice) -5219 (fax) bstevens&#64atmos.ucla.edu 'http://www.atmos.ucla.edu/~bstevens' DYCOMS-II
    Homepage: 'http://www.atmos.ucla.edu/~bstevens/dycoms/' [Summary provided by UCLA Department of
    Atmospheric Science]
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Dynamics and Chemistry of Marine Stratocumulus Phase II",
      category: "primary",
    },
  ],
})
