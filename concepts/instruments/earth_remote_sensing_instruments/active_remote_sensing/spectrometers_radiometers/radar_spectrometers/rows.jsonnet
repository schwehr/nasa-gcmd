// NASA GCMD KMS v25.5 — instruments: ROWS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20608ba0-ee5b-48b6-be6e-1dd63f7c3892",
  scheme: "instruments",
  pref_label: "ROWS",
  definition: |||-
    NASA GSFC's Radar Ocean Wave Spectrometer (ROWS) is an airborne remotesensor used to support the
    development and refinement of satelliteradars that measure the ocean surface. The short-pulse
    Ku-band radaris specifically configured to measure the directional spectrum ofocean swell. In
    addition, the system is being used to study near-nadirocean backscatter and its relation to wind
    waves. The sensor istypically flown on one of several NASA aircraft and is potentiallyavailable
    for outside use in funded ocean research efforts. Currently,ROWS research efforts are aimed at
    improving the interpretation ofocean data collected using the satellite SAR (ERS-1),
    altimeter(TOPEX)and scatterometer (NSCAT).The airborne system has participated in numerous ocean
    surfacemeasurement programs since since the late 1970s. ROWS has beeninstalled on numerous
    aircraft, most recently NASA/GSFC/WFF's T-39 andP-3B. The system is typically operated from
    altitudes of 5-10 km.The high-range-resolution radar generates data using two
    distinct,continuously-operating modes. Spectrometer mode data are collectedwith a
    near-vertically-pointing, pencil-beam antenna which rotates inazimuth. These data are used to
    derive two- dimensional ocean wavespectral estimates and near-nadir directional radar
    backscatterinformation. Concurrent pulse-limited altimeter mode radar returns arederived using a
    vertically-pointed horn antenna. Ocean significantwave height and surface wind speed are
    inferred from the altimeterreturn. A table below provides the radar system's characteristics.
    ROWS Instrument CharacteristicsFrequency       13.9 GhzPulse Type      linear FM, 100 MHz
    bandwidth,1.2 us chirpPulse length    12.5 n, compressedPeak power      2 kWPRF             100
    HzDynamic range   70 dBDetection       noncoherent, square lawAntennasA)10 by 40 (elevation by
    azimuth)printed circuit array,vertical polarization,16 deg. boresight,6 rpm rotation
    rateB)vertically-pointing 290 pyramidal hornData systemPC-based with full waveform capture using
    a 100 or 500 MHzdigitization rateFor more information on ROWS see:'http://rows.wff.nasa.gov/'For
    information on the ROWS Project see:'http://rows.wff.nasa.gov/overview.html'
  |||,
  broader: ["2533b190-cdd5-4c94-99d9-7d5cc5dad371"],
  alt_labels: [
    {
      lang: "en",
      text: "Radar Ocean Wave Spectrometer",
      category: "primary",
    },
  ],
})
