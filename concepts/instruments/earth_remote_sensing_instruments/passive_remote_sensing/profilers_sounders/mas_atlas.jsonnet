// NASA GCMD KMS v25.5 — instruments: MAS/ATLAS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4ed5cfc-b7c3-4a6f-822c-35e81a39cc0e",
  scheme: "instruments",
  pref_label: "MAS/ATLAS",
  definition: |||-
    The objective of the Millimeter Wave Atmospheric Sounder (MAS)experiment on Atmospheric
    Laboratory for Application and Science(ATLAS) was to study the composition and dynamic structure
    of thestratosphere, mesosphere, and lower thermosphere in the 20 to 90 kmaltitude range (middle
    atmosphere) with a height resolution as low as4 km.  MAS provided simultaneous information on
    the temperature andozone distribution in the 20 to 90 km region and information on watervapor
    and chlorine monoxide (ClO). The MAS is a passive limb-soundingtotal power microwave
    radiometer-spectrometer. The equipment consistsof a steerable parabolic antenna which focuses
    the radiation into theMAS Reciever Electronics (MRE). The MRE consists of three
    radiometersoperating at frequencies 61 to 64 GHz, 183 GHz and 204 GHz. Thesignals are converted
    to intermediate frequencies below 6 GHz whichare then analyzed by five filterbanks in the Filter
    Electronic Box(FEB) which consists of 240 filters.  The antenna can position inelevation about 4
    degrees with a total scan of about 13 degrees. Theinstrument is expected to be flown on
    subsequent ATLAS missions. TheMAS on ATLAS provided critical correlative measurements with
    theMicrowave Limb Sounder (MLS) and other instruments on the UpperAtmosphere Research Satellite
    (UARS).  MAS was flown on all threeATLAS missions.See Croskey, et al,'The Milimeter Wave
    Atmospheric Sounder (MAS): AShuttle-Based Remote Sensing Experiment',IEEE Trans.  Microwave
    Theoryand Techniques, Vol. 40, No. 6, June 1992, pp. 1090-1100.For more information on MAS and
    online MAS images see:'http://auc.dfd.dlr.de/MAS/'
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  alt_labels: [
    {
      lang: "en",
      text: "Millimeter-wave Atmospheric Sounder",
      category: "primary",
    },
  ],
})
