// NASA GCMD KMS v25.5 — platforms: NOAA-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "613988b8-740a-461d-a24f-39cc84a8ba8d",
  scheme: "platforms",
  pref_label: "NOAA-3",
  modified: "2019-11-22 17:42:19.0",
  definition: |||-
    NOAA-4 was launched in November 1974 and was one in a series ofreconfigured ITOS satellites
    launched with new meteorological sensorsonboard to expand the operational capability of the ITOS
    system.  Theprimary objective was to provide global daytime and nighttime directreadout
    real-time cloudcover data on a daily basis. Thesun-synchronous spacecraft was also capable of
    supplying globalatmospheric temperature soundings and very high resolution infraredcloudcover
    data for selected areas in either a direct readout or atape-recorder mode. A secondary objective
    was to obtain globalsolar-proton flux data on a real-time daily basis. The sensors weremounted
    on the satellite baseplate with their optical axes directedvertically earthward. The nearly
    cubical spacecraft measured 1 by 1 by1.2 m. The satellite was equipped with three curved solar
    panels thatwere folded during launch and deployed after orbit was achieved. Eachpanel measured
    over 4.2 m in length when unfolded and was covered withapproximately 3500 solar cells measuring
    2 by 2 cm. The dynamics andattitude control system maintained desired spacecraft
    orientationthrough gyroscopic principles incorporated into the satellitedesign. Earth
    orientation of the satellite body was maintained bytaking advantage of the precession induced
    from a momentum flywheel sothat the satellite body precession rate of one revolution per
    orbitprovided the desired 'earth-looking' attitude. Minor adjustments inattitude and orientation
    were made by means of magnetic coils and byvarying the speed of the momentum flywheel.The
    primary sensors consisted of a Very High Resolution Radiometer(VHRR), Vertical Temperature
    Profile Radiometer (VTPR), and a ScanningRadiometer (SR).More information about NOAA-4:
    https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1973-086A__________Taken from the
    NSSDC System for Information Retrieval and Storage (SIRS). Formore information contact the NSSDC
    Coordinated Request and User Support Office, https://nssdca.gsfc.nasa.gov/).
  |||,
  broader: ["e8baa3a4-ef5a-455a-bf25-d61e59fc9bb3"],
  has_instrument: [
    "03143a81-5fc4-4762-bf1e-e39e60970f09",
    "212f750c-5342-44a8-8dcd-fe9dc4d98a19",
    "fa8e9486-0e46-42c7-b774-08f6a2153f31",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration-3",
      category: "primary",
    },
  ],
})
