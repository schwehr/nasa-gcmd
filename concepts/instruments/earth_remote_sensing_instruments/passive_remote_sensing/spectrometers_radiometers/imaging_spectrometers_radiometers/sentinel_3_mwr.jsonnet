// NASA GCMD KMS v25.5 — instruments: Sentinel-3 MWR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d81fc4e3-c0b4-4205-82b2-ef2161c169a3",
  scheme: "instruments",
  pref_label: "Sentinel-3 MWR",
  created: "2018-07-10",
  modified: "2019-03-26 16:55:00.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/c-missions/copernicus-sentinel-3",
  definition: |||-
    MWR is a nadir looking sounder, operating at 23.8 and 36.5 GHz (K/Ka-band) covering a bandwidth
    of 200 MHz in each channel. The objective is to provide water vapor and cloud water contents in
    the field of view of the altimeter, necessary to compensate for the propagation delay induced by
    these atmospheric components and affecting the radar measurements. Such corrections are only
    possible over the ocean, where the background noise is stable and can be quantified either by
    the 3rd (optional) radiometer channel, or derived from the altimeter measurements of the
    backscattered power. Alternatively, over ice and land surfaces where MWR data cannot be used,
    wet troposphere corrections will be derived based on global meteorological data and dedicated
    models.The MWR instrument is being developed by EADS CASA Espacio (ECE) under contract with
    Thales Alenia Space France (TAS-F) and ESA. MWR measures the thermal radiation emitted by Earth
    (brightness temperature). The received signal is proportional to the abundance of the
    atmospheric component emitted at the observed frequency and the sea-surface reflectivity. This
    information reveals the delay added to the altimeter pulses by moisture in the troposphere.The
    MWR instrument is comprised of the following part elements: antenna assembly, REU (Radiometer
    Electronics Units), the main structure and the thermal control hardware. Both K-band and Ka-band
    channels are fully redundant, except for the antenna assembly, with cold redundancy without
    cross-strapping.Center frequency, bandwidth23.8 GHz, 200 MHz36.5 GHz, 200 MHzCenter frequency
    stability180 kHz/ºC220 kHz/ºCRadiometric performanceAccuracy: < 3KSensitivity: 0.29 KStability:
    < 0.6 KAccuracy: < 3KSensitivity: 0.34 KStability: < 0.6 KBeam efficiency (2.5
    HPBW)94.1%96.0%Antenna footprint diameter (average HPBW)23.5 km18.5 kmCalibration cycle~ 1 /
    hourDicke frequency78.5 Hz (nominal, programmable within 76-80 Hz range)Integration time152.88
    ms (nominal, within 150-157.9 ms range)Dynamic range2.7 K to 320 K (radiometric performance
    guaranteed at 150 K - 313 K range)Side-lobe level (SLL)< -36 dB< -45 dBAntenna beam
    pointingAlong-track: 1.98Cross-track: 0.0ºAlong-track: 1.93ºCross-track: 0.0ººMain antenna
    diameter60 cmInstrument mass, power consumption~25 kg, 34 W
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "41163801-6aac-43e5-aed7-9f52613a6a73",
    "5449d87b-5573-450f-8acb-2fdfeab3c8ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-3 Microwave Radiometer",
      category: "primary",
    },
  ],
})
