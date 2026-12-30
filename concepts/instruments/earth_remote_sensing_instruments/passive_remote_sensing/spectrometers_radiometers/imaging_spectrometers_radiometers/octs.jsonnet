// NASA GCMD KMS v25.5 — instruments: OCTS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff49e220-7ca6-44c9-80df-b48b31a62cb6",
  scheme: "instruments",
  pref_label: "OCTS",
  modified: "2022-12-01 13:19:58.0",
  definition: |||-
    OCTS is an optical radiometer devoted to the frequent globalmeasurement of ocean color and sea
    surface temperature. OCTS will showthe amount of chlorophyll and dissolved substances in the
    water, andtemperature distribution. OCT's data will be used for determination ofocean primary
    production and carbon cycle, and be used for getting theinformation of ocean conditions for
    fishery and environment monitoringetc. OCTS is a successor to CZCS(Coastal Zone Color Scanner),
    theU.S. projects, which was the first real optical sensor for oceanobservation onboard NIMBUS-7
    launched in 1978.OCTS has 8 bands in visible and near-infrared region and 4 bands inthermal
    region, and achieves highly sensitive spectral measurementwith these bands. The observation
    bands are determined on thecharacteristics of spectral reflectance of the object
    substances,atmosheric windows and atmospheric correction. The spatial resolutionis about 700m.
    This is applicable to the observation of coastal zoneand land, the feature of these area baries
    quickly compared to theopen ocean. As the swathwidth is about 1400km on the ground, OCTS
    canobserve the same area every 3 days and can monitor rapidly changingphenomena. OCTS has
    optical calibration function using solar light andhalogen lamp as the calibration source. OCTS
    has two data trasmissionmodes. All raw pixel data are transmitted through X band with finedata
    transmission mode. One pixel data is sampled from every 6x6kmarea as typical data of the area
    and is transmitted at UHF band incoarse data transmission mode.OCTS consists of scanning
    radiometer unit, which contains opticalsystem and detector module, and-electrical unit. OCTS
    adopts catoptricoptical system and mechanical rotating scanning method usingmirror. this is
    because OCTS covers wide range of wavelength and widescanning angles. OCTS can tilt its line of
    sight along the track toprevent the sunglitter at the sea surface from interrupting
    theobservation. For high sensitivity, each band has 10pixels aligned tothe track. The infrared
    detectors are cooled at 100k by a largerediant cooler facing the deep space.For more information
    see:'http://www.eorc.nasda.go.jp/ADEOS/Project/Octs.html'Group: Instrument_Details   Entry_ID:
    OCTS   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers
    Short_Name: OCTS      Long_Name: Ocean Color and Temperature Scanner   End_Group   Group:
    Associated_Platforms      Short_Name: ADEOS-I   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["359bcfa1-966f-4d2b-a48d-ac12165d250f"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Color and Temperature Scanner",
      category: "primary",
    },
  ],
})
