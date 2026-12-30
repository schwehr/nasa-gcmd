// NASA GCMD KMS v25.5 — instruments: HRIR Nimbus-3
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a387f6a-9281-4ece-a2d9-79fc462638e0",
  scheme: "instruments",
  pref_label: "HRIR Nimbus-3",
  modified: "2015-05-12 13:19:52.0",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1969-037A-02 ]The Nimbus 3
    High-Resolution Infrared Radiometer (HRIR) was designed (1) to map the earth's nighttime cloud
    cover and thus to complement the daytime television (AVCS) coverage and (2) to measure the
    radiative temperatures of cloud tops and surface terrain. The Nimbus 3 HRIR was a modified
    version of previous experiments on Nimbus 1 and 2. It used a dual band-pass filter which
    transmitted reflected solar radiation in the 0.7- to 1.3-micrometer band as well as emitted
    thermal radiation in the 3.4- to 4.2-micrometer band. By detecting reflected solar radiation in
    the 0.7- to 1.3-micrometer band, the radiometer could also map the earth's cloud cover during
    the daytime. Radiant energy from the earth was collected by a flat scanning mirror inclined at
    45 deg to the optical axis. The mirror rotated at 48 rpm and scanned in a plane normal to the
    spacecraft velocity. The radiation reflected from the scan mirror was chopped at the focus of a
    10.2-cm f/1 modified Cassegrain telescope. The modulated energy was then refocused on a lead
    selenide detector cell that transformed the received radiation into an electrical output. The
    output was amplified and recorded on magnetic tape for subsequent playback to a ground
    acquisition station. Using the direct readout infrared radiometer (DRIR) system, nighttime and
    daytime data could be transmitted by the real-time transmission system (RTTS) to ground APT
    stations. A ground resolution of 8.5 km could be obtained at nadir. The HRIR measured radiance
    temperatures between 210 and 330 deg K to a general accuracy of 1 deg K. For a more detailed
    description, see Section 3 of 'The Nimbus III User's Guide' (TRF B03409). The experiment was
    successful until August 1969, when noise in the tape recorder system gradually reduced the
    quality of the data. Routine processing of HRIR data was terminated after January 31, 1970. All
    experiment operations ceased on January 22, 1972, when the spacecraft was deactivated. The HRIR
    world montages were presented in 'The Nimbus III Data Catalog' (TRF B06523), available from
    NSSDC.Group: Instrument_Details   Entry_ID: HRIR NIMBUS-3   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Radiometers
    Short_Name: HRIR NIMBUS-3      Long_Name: High-Resolution Infrared Radiometer on NIMBUS-3
    End_Group   Group: Associated_Platforms      Short_Name: NIMBUS-3   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Spectral_Frequency_Coverage_Range: 3.4 μm - 4.2 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Coverage_Range: 0.7 μm - 1.3 μm   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1964-052A-03   Online_Resource:
    http://atmospheres.gsfc.nasa.gov/nimbus/   Online_Resource:
    http://nasascience.nasa.gov/missions/nimbus   Group: Instrument_Logistics      Instrument_Owner:
    USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "acc28309-0d1a-4533-9b18-c5ac2b0deea8",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "High-Resolution Infrared Radiometer on Nimbus-3",
      category: "primary",
    },
  ],
})
