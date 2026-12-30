// NASA GCMD KMS v25.5 — instruments: MCPHA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "05a868db-43ca-4f45-85b1-00fda3130a53",
  scheme: "instruments",
  pref_label: "MCPHA",
  definition: |||-
    The multichannel pulse height analyzer is a device that willseparate pulses based on pulse
    height. Each energy range ofpulse height is referred to as a channel. The pulse height
    isproportional to the energy lost by a gamma ray. Separation ofthe pulses, based on pulse
    height, shows the energy spectrum ofthe gamma rays that are emitted. Multichannel
    analyzerstypically have 100 or 200 channels over an energy range of 0 to2 MeV. The output is a
    plot of pulse height and gamma activity,as shown in Figure 28. By analyzing the spectrum of
    gamma raysemitted, the user can determine the elements which caused thegamma pulses.Additional
    information available at'http://www.tpub.com/doeinstrument/instrumentationandcontrol57.htm'
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi Channel Pulse Height Analyzer",
      category: "primary",
    },
  ],
})
