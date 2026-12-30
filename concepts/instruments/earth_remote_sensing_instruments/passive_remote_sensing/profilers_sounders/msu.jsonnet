// NASA GCMD KMS v25.5 — instruments: MSU
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e14163b0-c667-41ea-96a4-e9ce6fcfe041",
  scheme: "instruments",
  pref_label: "MSU",
  definition: |||-
    The MSU is the descendant of the Scanning MicrowaveSpectrometer (SCAMS) flown on Nimbus-6, which
    in turn evolvedfrom the Nimbus-5 Microwave Spectrometer (NEMS).  NEMS was thefirst microwave
    temperature sounder flown in space.  The MSU is afour channel Dicke radiometer making passive
    measurements inregions of the 5.5-mm oxygen region (50.3 GHz, 53.74 GHz, 54.96GHz, and 57.05
    GHz).  The dynamic range of the MSU is 0 K to 350K, with a noise equivalent temperature of 0.3
    K.  The groundresolution at nadir is 109 km; the swath width is 2347.2 km.     The MSU, flown on
    the Advanced TIROS-N (ATN), was used inconjunction with the SSU and HIRS/2 as part of the TOVS
    package(see the sensor reference for TIROS OPER VERTICAL
    SOUNDER)._________________________________________________________________Entry taken
    from:Rao,P.K., S.J. Holmes, R.K. Anderson, J.S. Winston, P.E. Lehr,     Weather Satellites:
    Systems, Data, and Environmental     Applications, American Meteorological Society, Boston,
    1990.     ISBN 0-933876-66-1Colwell,R.N. (Editor-in-Chief), Manual of Remote Sensing: Second
    Edition, Volume I, American Society of Photogrammetry, 1983.Cornillon, A Guide to Environmental
    Satellite Data, University of     Rhode Island Marine Technical Report 79, 1982.Group:
    Instrument_Details   Entry_ID: MSU   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Profilers/Sounders      Short_Name: MSU      Long_Name: Microwave Sounding Unit
    End_Group   Group: Associated_Platforms      Short_Name: TIROS-N   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Microwave      Number_Channels: 4
    Spectral_Frequency_Coverage_Range: 50.3, 53.74, 54.96, and 57.95 GHz,   End_Group
    Online_Resource: http://ghrc.msfc.nasa.gov:5721/sensor_documents/msu_instrument.html
    Online_Resource: http://disc.gsfc.nasa.gov/services/opendap/msu.shtml   Group:
    Instrument_Logistics      Instrument_Owner:  NASA Jet Propulsion Laboratory
    End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "19ca6acd-5a83-4f3c-8237-fd3178dad1af",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "304d5731-5627-4f4a-9b9e-3de6f39f9b3d",
    "4357816a-ede9-4a78-852c-fd6474671567",
    "6b3f1f0f-353b-45b7-9dc0-567afa2c82c5",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b2e2ad86-b73f-44fd-9992-6f32820ea847",
    "d4bfa8e2-4ce3-482e-8b2a-1297f65fdc8a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Microwave Sounding Unit",
      category: "primary",
    },
  ],
})
