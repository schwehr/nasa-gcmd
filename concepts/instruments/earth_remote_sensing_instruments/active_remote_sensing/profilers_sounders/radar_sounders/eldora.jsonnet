// NASA GCMD KMS v25.5 — instruments: ELDORA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51b9980d-4225-47bd-92d9-3268f023791f",
  scheme: "instruments",
  pref_label: "ELDORA",
  definition: "ELDORA (Electra Doppler Radar) is an airborne, dual beam,meteorological research radar developed jointly at the NationalCenter for Atmospheric Research (NCAR), USA and the Centre deRecherches en Physique de L'Environnement Terrestre et Planetaire(CRPE), France. ELDORA's first deployment was to TOGA COARE inthe Solomon Islands in January and February 1993.ELDORA Characteristics:Number of Radars                        2 (fore and aft)Wavelength                              3.2 cmTransmit Frequency                      9.3 - 9.8 GHzBeamwidth (circular)                    1.8 °Antenna Gain                            38.7 dBPolarization (00 elevation)             horizontalFirst Sidelobe Power                    -35 dBBeam Tilt Angle (fore and aft)          ± 15-19 °Antenna Rotation Rate                   5-144 °/sDwell Time                              7-50 msRotational Sampling Rate                0.75-2.00 °Peak Transmitted Power                  40-45 kwReceiver Bandwidth                      0.5 - 8.0 MHzReceiver Temperature (at antenna)       <600 °KPulse Repetition Frequency              2000-5000 HzMinimum Detectable Signal (at 10 km)    -12 dBZUnambiguous Range                       20 - 90 kmUnambiguous Velocity (single PRT)       ± 13 - 20 m/sUnambiguous Velocity (dual PRT)         ± 80 - 100 m/sNumber of Frequencies                   5Pulse Chip Length                       0.25 - 3.00 µsRange Averaging                         1-4 gatesTotal Cell Length                       37.5 - 1200 mAlong Track Beam Spacing                0.3 - 1.0 kmAdditional information available at'http://linus.atd.ucar.edu/rsf/eldora/eldora.html'[Summary provided by NCAR Atmospheric Technology Division]",
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: ["2516981b-e560-479d-ba96-f8edfb54efe9"],
  alt_labels: [
    {
      lang: "en",
      text: "Electra Doppler Radar",
      category: "primary",
    },
  ],
})
