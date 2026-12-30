// NASA GCMD KMS v25.5 — instruments: TIRS-PREFIRE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c10ecbc-ca56-4f5e-bfa8-8a16fb68d82d",
  scheme: "instruments",
  pref_label: "TIRS-PREFIRE",
  created: "2023-06-06",
  modified: "2023-06-06 09:41:19.0",
  reference: "https://ntrs.nasa.gov/citations/20230005734",
  definition: |||-
    The Polar Radiant Energy in the Far-Infrared Experiment (PREFIRE) consists of two 6U CubeSats
    that each host a Thermal Infrared Spectrometer (TIRS) instrument. The CubeSats are scheduled for
    launch in March and October of 2023. The purpose of the TIRS instrument is to make spectrally
    resolved measurements of the Earth’s thermal radiation from the top of the atmosphere. PREFIRE
    will document, for the first time, variability in spectral fluxes from 4 to 54 microns on hourly
    to seasonal timescales. The primary mission is 12 months in a polar orbit with inclination of 82
    to 98  at altitudes between 450 km and 650 km. The TIRS instrument is an Offner spectrometer
    that uses a thermopile detector array and a Schwarzchild telescope. In addition, there is a scan
    mirror which is periodically actuated for calibration. The instrument concept of operation is to
    collect radiation emitted towards zenith in a nadir sounding orientation with periodic internal
    and space calibrations. The TIRS thermal control architecture consists of entirely passive
    elements. The instrument requires all elements be maintained between 0 C and 50 C during
    operation for the duration of the mission. An overview of the overall thermal control design
    approach is presented.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermal InfraRed Spectrometer",
      category: "primary",
    },
  ],
})
