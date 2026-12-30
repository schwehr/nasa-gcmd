// NASA GCMD KMS v25.5 — instruments: RIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa074e59-230b-495e-8e56-f71e22033ee7",
  scheme: "instruments",
  pref_label: "RIS",
  definition: |||-
    The Retroreflector in Space (RIS) experiment was provided by theEnvironment Agency (EA) of Japan
    on the ADvanced Earth ObservationSatellite (ADEOS). The RIS is a 50 cm diameter passive cornor
    cubelaser retroreflector designed to provide data to infer thedistribution of ozone and other
    trace gases in the atmosphere. Aground-based laser beam is reflected by the RIS to the ground
    stationand the constituent gases derived from the spectral response. Adifferential type laser
    radar system is used to eliminate theattenuating effects of the atmosphere.Additional
    information available at'http://kuroshio.eorc.nasda.go.jp/ADEOS/Project/Ris.html'Group:
    Instrument_Details   Entry_ID: RIS   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Positioning/Navigation      Instrument_Subtype: Laser Ranging      Short_Name:
    RIS      Long_Name: Retroreflector in Space   End_Group   Group: Associated_Platforms
    Short_Name: ADEOS-I   End_GroupEnd_Group
  |||,
  broader: ["942876b3-fbd5-43d9-9e1f-170682f7b5b3"],
  alt_labels: [
    {
      lang: "en",
      text: "Retroreflector in Space",
      category: "primary",
    },
  ],
})
