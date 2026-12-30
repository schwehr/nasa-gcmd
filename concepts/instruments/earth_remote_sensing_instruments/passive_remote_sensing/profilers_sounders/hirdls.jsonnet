// NASA GCMD KMS v25.5 — instruments: HIRDLS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25f07bd1-a78c-4d22-a84f-daa45aa00402",
  scheme: "instruments",
  pref_label: "HIRDLS",
  modified: "2020-12-28 16:25:26.0",
  reference: "More Information: https://aura.gsfc.nasa.gov/hirdls.html",
  definition: |||-
    The objective of the High-Resolution Dynamics Limb Sounder (HIRDLS)instrument is to observe the
    global distribution of(1) atmospheric temperature(2) concentrations of trace gases in the
    atmosphere(3) aerosols(4) locations of polar stratospheric clouds (PSC) and cloud tops.The
    HIRDLS instrument performs limb scans in the verticalat multiple azimuth angles, providing a
    2000 to 3000-km-wide swath along the satellite track, measuring infrared emissions in 21
    channels from 563 to 1990 per cm. The channels are photo-conductive HgCdTe detectors cooled to
    80 K. Four channels measure the emission of carbon dioxide. The goals of this instrument is to
    make observations with horizontal and vertical resolution superior to that previously obtained,
    to observe the lower stratosphere with improved sensitivity and accuracy and to use the data to
    improve understanding of atmospheric processes. The HIRDLS instrument has been selected for
    flight on the EOS CHEM series. The Co-Principal Investigators are John Barnett and John
    Gille.Group: Instrument_Details   Entry_ID: HIRDLS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Profilers/Sounders      Short_Name: HIRDLS      Long_Name:
    High-Resolution Dynamics Limb Sounder   End_Group   Group: Instrument_Associated_Sensors
    Short_Name: HIRDLS Channel 21   End_Group   Group: Associated_Platforms      Short_Name: AURA
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Spectral_Frequency_Coverage_Range: 6 to 18 mm   End_Group   Online_Resource:
    https://aura.gsfc.nasa.gov/hirdls.html   Online_Resource:
    https://disc.gsfc.nasa.gov/datasets?page=1&keywords=aura   Creation_Date: 2007-05-21   Group:
    Instrument_Logistics      Data_Rate: 65 kbps      Instrument_Owner: USA/NASA
    Instrument_Owner: NSF/UCAR   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: ["59d2e030-5377-4b5b-92ce-f488d418c45f"],
  alt_labels: [
    {
      lang: "en",
      text: "High-Resolution Dynamics Limb Sounder",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://aura.gsfc.nasa.gov/images/instruments/main_HIRDLS_instrument.jpg",
    },
  ],
})
