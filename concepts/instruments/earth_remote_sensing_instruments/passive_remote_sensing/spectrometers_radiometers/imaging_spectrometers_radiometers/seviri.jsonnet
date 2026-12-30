// NASA GCMD KMS v25.5 — instruments: SEVIRI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c087ba2c-2ea3-4907-9477-ad9233c9f921",
  scheme: "instruments",
  pref_label: "SEVIRI",
  definition: |||-
    This radiometer is the main instrument on board the Meteosat Second Generation  (MSG). MSG is a
    cooperation program of ESA (European Space Agency) and EUMETSAT (European Organisation for the
    Exploitation of Meteorological Satellites). This multi-wavelength camera, called SEVIRI,
    provides images of the Earth disc with cloud, land, ocean, snow and other information made
    visible by day and by night. It takes one full resolution image every 15 minutes, thus
    illustrating the weather in motion. Its operating principle is based on collecting the
    Earth&#039;s radiation by means of a telescope and focusing it on detectors sensitive to 12
    different bands of the electromagnetic spectrum. This is followed by the electronic processing
    of the signals provided by the detectors.The infrared channels require low detector temperature
    and hence a large passive cooler. The instrument&#039;s overall mass is 270 kg and its power
    consumption is nominally less than 123 W during operations. Additional information can be found
    at the ESA MSG web site:http://www.esa.int/SPECIALS/MSG/Group: Instrument_Details   Entry_ID:
    SEVIRI   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers
    Short_Name: SEVIRI      Long_Name: Spinning Enhanced Visible and Infrared Imager   End_Group
    Group: Associated_Platforms      Short_Name: METEOSAT      Short_Name: MSG   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 0.56-0.71µm      Spectral_Frequency_Resolution: 1 km
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 0.74-0.88µm
    Spectral_Frequency_Resolution: 5 km   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Infrared > Thermal      Number_Channels: 7
    Spectral_Frequency_Coverage_Range: 5.35-14.46µm      Spectral_Frequency_Resolution: 5 km
    End_Group   Online_Resource: http://www.esa.int/SPECIALS/MSG/   Online_Resource:
    http://www.eumetsat.int/groups/ops/documents/document/pdf_ten_msg_seviri_instrument.pdf
    Online_Resource: http://www.esa.int/msg/pag4.html   Creation_Date: 2007-09-12End_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "01ee202c-22c5-442d-b4fd-65f424057ea3",
    "07dfead6-2cbc-4703-8533-c4d07e2ec67c",
    "1ef73a04-e012-4389-9646-cdeb7c04dc92",
    "28eac19a-5500-4a21-af30-ab7a364ff8d0",
    "5aac06ef-6ade-49b6-a98c-45516a9a646a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Spinning Enhanced Visible and Infrared Imager",
      category: "primary",
    },
  ],
})
