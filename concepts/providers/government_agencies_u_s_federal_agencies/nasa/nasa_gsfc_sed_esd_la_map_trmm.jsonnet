// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/LA/MAP/TRMM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "553e6bb7-0d1c-4008-8c7f-5b6d93973fcd",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/LA/MAP/TRMM",
  modified: "2017-06-12 14:23:12.0",
  reference: "https://trmm.gsfc.nasa.gov/",
  definition: |||-
    The Tropical Rainfall Measuring Mission (TRMM) is a joint missionbetween NASA and the National
    Space Development Agency (NASDA) ofJapan designed to monitor and study tropical rainfall and
    theassociated release of energy that helps to power the globalatmospheric circulation shaping
    both weather and climate around theglobe. The TRMM Observatory carries five instruments. It will
    includethe first spaceborne Precipitation Radar (PR), the TRMM MicrowaveImager (TMI), a Visible
    and Infrared Scanner (VIRS), a Cloud and EarthRadiant Energy System (CERES), and a Lightning
    Imaging Sensor(LIS). TRMM was successfully launched from the Tanegashima SpaceCenter in Japan on
    November 27, 1997.The TRMM Project Office is responsible for the support of the TRMMmission in
    connection with ground-based validation of the TRMMobservations. The TRMM Office is the focal
    point for the planning andimplementation of a broad and integrated observational program
    ofprecipitation and related climate research, designed to meet thespecific science validation
    objectives established by the TRMM scienceteam, and which are also consistent with programmatic
    requirementsestablished by NASA Headquarters.Website: https://trmm.gsfc.nasa.gov/[Summary
    provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropical Rainfall Measuring Mission, Mesoscale Atmospheric Processes, Laboratory for Atmospheres, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://trmm.gsfc.nasa.gov/",
    },
  ],
})
