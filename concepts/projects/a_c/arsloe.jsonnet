// NASA GCMD KMS v25.5 — projects: ARSLOE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d2f01f81-f934-474d-8ad4-f0cf5e834217",
  scheme: "projects",
  pref_label: "ARSLOE",
  definition: |||-
    ARSLOE was sponsored jointly by the Coastal Engineering ResearchCenter (CERC) of the US Army
    Corps of Engineers and the NationalOcean Survey (now Service) of NOAA; it was conducted from 6
    Octoberto 30 November 1980 in the area off Duck, NC, near the CERC FieldResearch Facility.  The
    data were collected using modern electronicsensors such as EM current meters, waveriders, wave
    staffs andpressure gauges.  Instrument type and characteristics, position,mean sea level,
    initial time, time span of the data sample andsampling period are reported for each series of
    measurements.Depending on the type of instrument used and data collected, dataare reported in
    eight alternate data records.  These contain: 1) EMcurrent meter data (east and north
    components); 2) Baylor gaugedata (water level); 3) pressure gauge data (water pressure);
    4)waverider data (wave displacement); 5) wave direction buoy (wavedisplacement, east and north
    wave slope components); 6) wavespectra (co- and quadspectra); 7) wave data (angular
    Fouriercoefficients); and 8) three-axis current meter data (east and northcomponents).
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Remote Sensing Land/Ocean Experiment",
      category: "primary",
    },
  ],
})
