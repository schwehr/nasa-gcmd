// NASA GCMD KMS v25.5 — instruments: MMS EIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c9a60bf-0ac1-4e54-92bd-b6a5284649da",
  scheme: "instruments",
  pref_label: "MMS EIS",
  created: "2015-04-07",
  modified: "2015-04-07 13:35:37.0",
  definition: |||-
    The Energetic Ion Spectrometeralso gathers all-sky measurements ofthe energetic ions,
    gatheringinformation about their energy, theirarrival direction and their mass. EIScan determine
    the mass of theseparticles by measuring their velocityand total energy. The mass
    informationhelps determine how many protons,helium and oxygen ions are present atenergies above
    those reachable byHPCE.To measure the energy, EIS uses asolid state detector like the one
    onFEEPS. Velocity is measured usingtwo very thin foils and a microchannelplate sensor. When an
    ion travelsthrough the first foil it knocks a fewelectrons off. These electrons aredeflected
    toward the microchannelplate, which can amplify the signal,sending 1 million electrons out
    theother side -- just like the detectorsused in the plasma suite. The ioncontinues traveling to
    the second foil,where a similar process occurs. Bydetermining the time of flight betweenelectron
    detection at the first andsecond foils, the instrument candetermine the velocity of the
    originalincoming particle.Combining the comprehensive ionmeasurements of EIS with the simplerion
    measurements on FEEPS allowsresearchers to determine the ionproperties at a faster rate of 1/3
    of aspacecraft spin, a cadence that willsometimes be needed in the vicinity offast changing
    reconnection sites.EIS development was led by the JohnsHopkins University Applied, Md.
  |||,
  broader: ["717ba2ad-1580-46d5-8540-f59e9ec0dd56"],
  alt_labels: [
    {
      lang: "en",
      text: "Energetic Ion Spectrometer",
      category: "primary",
    },
  ],
})
