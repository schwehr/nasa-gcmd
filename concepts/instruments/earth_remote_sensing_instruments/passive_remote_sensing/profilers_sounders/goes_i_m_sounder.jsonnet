// NASA GCMD KMS v25.5 — instruments: GOES I-M SOUNDER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0636d91-0d30-441e-8f47-03b2672af3f2",
  scheme: "instruments",
  pref_label: "GOES I-M SOUNDER",
  modified: "2026-10-01T13:57:45.903Z",
  definition: |||-
    [Source: NASA GOES Project, http://goespoes.gsfc.nasa.gov/goes/instruments/i_m_sounder.html ]The
    GOES Sounder is a 19-channel discrete-filter radiometer covering the spectral range from the
    visible channel wavelengths to 15 microns. It is designed to provide data from which atmospheric
    temperature and moisture profiles, surface and cloud-top temperatures, and ozone distribution
    can be deduced by mathematical analysis. It operates independently of and simultaneously with
    the Imager, using a similarly flexible scan system. The Sounder's multi-element detector array
    assemblies simultaneously sample four separate fields or atmospheric columns. A rotating filter
    wheel, which brings spectral filters into the optical path of the detector array, provides the
    infrared channel definition.Group: Instrument_Details   Entry_ID: GOES I-M SOUNDER   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Profilers/Sounders
    Short_Name: GOES I-M SOUNDER   End_Group   Group: Associated_Platforms      Short_Name: GOES-8
    Short_Name: GOES-9      Short_Name: GOES-10      Short_Name: GOES-11      Short_Name: GOES-12
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal   End_Group
    Online_Resource: http://goespoes.gsfc.nasa.gov/goes/instruments/i_m_sounder.html   Group:
    Instrument_Logistics      Instrument_Owner: USA/NASA      Instrument_Owner: USA/NOAA
    End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "2304694e-c900-4d63-b458-80163d5dcd86",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "2b10bfcf-f7ab-4ce1-9a4e-0b6f397a7ae0",
    "3c57a713-8cfe-4e65-8d6c-d30a59786313",
    "64fabc3c-0684-4325-9831-bf7cc461684d",
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "6decd6f7-1572-4716-908e-53320218efa1",
    "8b1791fe-cef8-4883-a634-b3963a39c8a6",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a93b5d7d-5bf4-49d3-b05f-b5f0b55b1bf6",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
})
