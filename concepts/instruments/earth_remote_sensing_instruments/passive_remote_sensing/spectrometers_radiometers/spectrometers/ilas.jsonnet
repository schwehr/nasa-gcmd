// NASA GCMD KMS v25.5 — instruments: ILAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5f54e44-f6fc-4abc-afb2-b098f8ef061c",
  scheme: "instruments",
  pref_label: "ILAS",
  definition: |||-
    The Improved Limb Atmospheric Spectrometer (ILAS) is provided by theEnvironment Agency (EA) of
    Japan for the ADvanced Earth ObservationSatellite (ADEOS) mission. The ILAS is designed to
    measure thevariability of the concentration of ozone and other trace constituents(such as HNO3
    and H2O) in the stratosphere and to monitor ozone layerdynamics. The ILAS system consists of two
    observation packages: One isa 12 cm telescope containing 44 pyroelectric detectors
    linearlyarrayed for observations in the infrared region of the spectrum(6.0-6.8, 7.3-11.8
    microns). The other is a 3 cm telescope consistingof a photodiode array for observations in the
    visible region(0.753-0.784 microns). Sunrise and sunset observations will be made at2 km
    resolution over the 10-60 km vertical range.For more information see:
    'http://www-ilas.nies.go.jp/'Group: Instrument_Details   Entry_ID: ILAS   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Spectrometers      Short_Name: ILAS      Long_Name: Improved Limb
    Atmospheric Spectrometer   End_Group   Group: Associated_Platforms      Short_Name: ADEOS-I
    End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Improved Limb Atmospheric Spectrometer",
      category: "primary",
    },
  ],
})
