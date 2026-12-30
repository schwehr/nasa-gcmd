// NASA GCMD KMS v25.5 — instruments: GOES I-M Imager
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "536bf692-3335-4ccc-8b77-53ba15ba054c",
  scheme: "instruments",
  pref_label: "GOES I-M Imager",
  modified: "2021-08-05 12:12:01.0",
  definition: |||-
    [Source: NOAA GOES Project, http://noaasis.noaa.gov/NOAASIS/ml/imager.html ]The GOES I-M Imager
    is a five channel (one visible, four infrared) imaging radiometer designed to sense radiant and
    solar reflected energy from sampled areas of the earth. By means of a servo driven, two-axis
    gimbaled mirror scanning system in conjunction with a Cassegrain telescope, the Imager's
    multispectral channels can simultaneously sweep an 8-kilometer (5 statute mile) north-to-south
    swath along an east-to-west/west-to-east path, at a rate of 20 degrees (optical) east-west per
    second. This translates into being able to scan a 3000 by 3000 km (1864 by 1864 miles) 'box'
    centered over the United States in just 41 seconds. The actual scanning sequence takes places by
    sweeping in an East-West direction, stepping in the North-South direction, than sweeping back in
    a West-East direction, stepping North-South, sweeping East-West, and so on.The Imager consists
    of electronics, power supply, and sensor modules. The sensor module containing the telescope,
    scan assembly, and detectors, is mounted on a baseplate outside the main structure of the
    spacecraft, together with shields and louvers for thermal control. The electronics module
    provides redundant circuitry and performs command, control, and signal processing functions; it
    also serves as a structure for mounting and interconnecting the electronic boards for proper
    heat dissipation. The power supply module contains the converters, fuses, and power control for
    interfacing with the spacecraft electrical power subsystem. The electronics and power supply
    modules are mounted inside the spacecraft on the internal equipment panel.Group:
    Instrument_Details   Entry_ID: GOES I-M IMAGER   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: GOES I-M IMAGER   End_Group   Group:
    Associated_Platforms      Short_Name: GOES-8      Short_Name: GOES-9      Short_Name: GOES-10
    Short_Name: GOES-11      Short_Name: GOES-12   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: VISIBLE      Number_Channels: 1      Spectral_Frequency_Coverage_Range: 0.55
    - 0.75 µm   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: INFRARED
    > THERMAL      Number_Channels: 1      Spectral_Frequency_Coverage_Range: 3.80 - 4.00 µm
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: INFRARED > THERMAL
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 6.50 - 7.00 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: INFRARED > THERMAL      Number_Channels:
    1      Spectral_Frequency_Coverage_Range: 10.20 - 11.20 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: INFRARED > THERMAL      Number_Channels:
    1      Spectral_Frequency_Coverage_Range: 11.50 - 12.50 µm   End_Group   Online_Resource:
    http://noaasis.noaa.gov/NOAASIS/ml/imager.html   Online_Resource:
    http://www.oso.noaa.gov/goes/goes-calibration/goes-imager-srfs.htm   Group: Instrument_Logistics
    Instrument_Owner: USA/NASA      Instrument_Owner: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "2304694e-c900-4d63-b458-80163d5dcd86",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "2b10bfcf-f7ab-4ce1-9a4e-0b6f397a7ae0",
    "64fabc3c-0684-4325-9831-bf7cc461684d",
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "6decd6f7-1572-4716-908e-53320218efa1",
    "8b1791fe-cef8-4883-a634-b3963a39c8a6",
    "9a5e161d-6979-4c0f-a6bd-7d3c268fef18",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a93b5d7d-5bf4-49d3-b05f-b5f0b55b1bf6",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "GOES I-M IMAGER",
      category: "primary",
    },
  ],
})
