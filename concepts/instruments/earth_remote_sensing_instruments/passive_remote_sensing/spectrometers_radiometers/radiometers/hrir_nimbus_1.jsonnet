// NASA GCMD KMS v25.5 — instruments: HRIR Nimbus-1
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "36e951f1-902a-44ba-b4fa-14b2f6950347",
  scheme: "instruments",
  pref_label: "HRIR Nimbus-1",
  modified: "2015-05-12 13:18:44.0",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1964-052A-03 ]The Nimbus 1
    High-Resolution Infrared Radiometer (HRIR) was designed (1) to map the earth's nighttime
    cloudcover and thus to complement the daytime television (AVCS) coverage and (2) to measure the
    radiative temperatures of cloud tops and surface terrain. Mounted on the earth-oriented sensory
    ring, the radiometer measured thermal radiation in the 3.5- to 4.1-micrometer 'window' region.
    The HRIR subsystem consisted of (1) an optical system, (2) an infrared detector (lead selenide
    photoconductive material), (3) electronics, (4) a magnetic tape recorder, and (5) a filter to
    minimize attenuation effects of water vapor and carbon dioxide. In contrast to the AVCS camera,
    no image was formed within the radiometer. The HRIR sensor merely transformed the received
    radiation into an electrical voltage, which was recorded on the tape recorder for subsequent
    playback when the satellite came within range of an acquisition station. The radiometer had an
    instantaneous field of view of about 1.5 deg, which at a nominal spacecraft altitude
    corresponded to a ground resolution of approximately 8 km at nadir. The radiometer was capable
    of measuring radiance temperatures from 210 to 330 K. Since the radiometer operated in the 3.5-
    to 4.1-micrometer region, the daytime pictures include reflected solar radiation in addition to
    the emitted surface IR radiation. However, the reflected solar radiation did not saturate the
    instrument, and a usable output was still obtained. In spite of a short operational lifetime
    (3.5 weeks), the HRIR system successfully demonstrated the feasibility of complete surveillance
    of surface and cloud features on a global scale during nighttime. With its improved spatial
    resolution, the radiometer yielded more detailed visual data on the structure of the
    Intertropical Convergence Zone (ITCZ) and on the formation of tropical storms and frontal
    systems than had previously been possible. For a more detailed description and an index of the
    data, see 'Nimbus I High Resolution Radiation Data Catalog and Users' Manual' (TRF B04500),
    available from NSSDC.Group: Instrument_Details   Entry_ID: HRIR NIMBUS-1   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Radiometers      Short_Name: HRIR NIMBUS-1      Long_Name: High-Resolution
    Infrared Radiometer on NIMBUS-1   End_Group   Group: Associated_Platforms      Short_Name:
    NIMBUS-1   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared >
    Thermal      Spectral_Frequency_Coverage_Range: 3.5 μm - 4.1 μm   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1964-052A-03   Online_Resource:
    http://atmospheres.gsfc.nasa.gov/nimbus/   Online_Resource:
    http://nasascience.nasa.gov/missions/nimbus   Group: Instrument_Logistics      Instrument_Owner:
    USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
    "fc1b2147-7086-4164-a2e5-596f83e1431c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "High-Resolution Infrared Radiometer on Nimbus-1",
      category: "primary",
    },
  ],
})
