// NASA GCMD KMS v25.5 — instruments: MLS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b326777-12dc-4765-ab6f-2f7306d3519f",
  scheme: "instruments",
  pref_label: "MLS",
  modified: "2020-12-28 16:30:33.0",
  reference: "More information: https://aura.gsfc.nasa.gov/mls.html",
  definition: |||-
    The Microwave Limb Sounder (MLS) experiments measurenaturally-occurring microwave thermal
    emission from the limb (edge) ofEarth's atmosphere to remotely sense vertical profiles of
    atmosphericgases, temperature, pressure, and cloud ice.  The overall objective ofthese
    experiments is to provide information that will help improve ourunderstanding of Earth's
    atmosphere and global change.The first MLS experiment in space (UARS MLS) was on NASA's
    UpperAtmosphere Research Satellite (UARS) launched 12 Sept 1991.The second (EOS MLS) is on the
    NASA Earth Observing System (EOS) Auramission launched 15 July 2004.  EOS MLS began full-up
    atmosphericscience observations on 13 August 2004, with excellent performance todate in all
    portions of the instrument.  Provisional and Stage Ivalidataed data are now publicly available
    (for information go to EOSMLS data).[From the NASA JPL MLS Web Page]For more information on the
    MLS instrument see:https://mls.jpl.nasa.gov/For more information on UARS and the MLS instrument
    on UARS see:https://mls.jpl.nasa.gov/uars/instrument.phphttps://umpgal.gsfc.nasa.gov/The
    EOS-AURA web site information and EOS MLS instrumentinformation is
    at:https://aura.gsfc.nasa.gov/https://aura.gsfc.nasa.gov/mls.htmlGroup: Instrument_Details
    Entry_ID: MLS   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Profilers/Sounders      Short_Name: MLS      Long_Name: Microwave Limb Sounder   End_Group
    Group: Associated_Platforms      Short_Name: UARS      Short_Name: AURA   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Microwave
    Spectral_Frequency_Coverage_Range: 118, 190, 240, 640 and 2250 GHz   End_Group
    Online_Resource: https://mls.jpl.nasa.gov/   Online_Resource:
    https://disc.gsfc.nasa.gov/datasets?page=1&keywords=aura   Group: Instrument_Logistics
    Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "59d2e030-5377-4b5b-92ce-f488d418c45f",
    "b6c5c7d5-ad6a-4cdd-82cc-9259377ff044",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Microwave Limb Sounder",
      category: "primary",
    },
  ],
})
