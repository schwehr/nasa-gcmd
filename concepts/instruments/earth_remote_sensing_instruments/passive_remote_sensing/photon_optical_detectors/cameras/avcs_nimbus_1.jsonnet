// NASA GCMD KMS v25.5 — instruments: AVCS Nimbus-1
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40a7456b-a677-4636-ac2c-6214f0e2f105",
  scheme: "instruments",
  pref_label: "AVCS Nimbus-1",
  modified: "2018-10-30 13:28:16.0",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1964-052A-01 ]The Nimbus 1 Advanced
    Vidicon Camera System (AVCS), which consisted of three cameras, a tape recorder, and an S-band
    transmitter, recorded and stored a series of remote daytime cloudcove pictures for subsequent
    playback to selected ground data acquisition stations. The AVCS cameras were mounted on the
    satellite sensory ring, facing earthward and deployed in a fan-like array to produce a
    three-segment composite picture. Each camera covered a 37-deg field of view with the center
    camera pointing straight down. The optical axes of the other two cameras were directed 35 deg to
    either side. Each of the cameras employed an f/4 lens with a focal length of 16.5 mm. A
    potentiometer attached to the solar array controlled the lens opening from f/16 when the
    spacecraft was over the equator to f/4 when it was near the poles. The 800-scan-line,
    2.54-cm-diameter vidicon pickup tubes yielded a linear resolution of better than 1 km at nadir
    from an altitude of 800 km. At this altitude, the camera array produced a composite picture
    covering an area of 830 by 2700 km. Up to 192 pictures (two full orbits of data) or 64 pictures
    per camera could be stored on tape for subsequent playback to an acquisition station. Using a
    transmission frequency of 1707.5 MHz, the two orbits of pictures could be telemetered to a
    ground station in 4 min. The AVCS experiment was highly successful. It provided the first
    near-global, high-resolution cloudcover pictures ever assembled and confirmed the decision to
    use this particular camera assembly as a basis for the first operational satellite system
    TOS/ESSA (TIROS Operational System/Environmental Science Services Administration). Data from
    this experiment can be obtained through SDSD. For an index of the data, see 'Nimbus 1 Users'
    Catalog: AVCS and APT' (TRF B04499), available from NSSDC.Group: Instrument_Details   Entry_ID:
    AVCS NIMBUS-1   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical
    Detectors      Instrument_Subtype: Cameras      Short_Name: AVCS NIMBUS-1      Long_Name:
    Advanced Vidicon Camera System on NIMBUS-1   End_Group   Group: Associated_Platforms
    Short_Name: NIMBUS-1   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Visible   End_Group   Online_Resource:
    https://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1964-052A-01   Online_Resource:
    https://atmospheres.gsfc.nasa.gov/nimbus/   Creation_Date: 2009-08-28   Group:
    Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
    "fc1b2147-7086-4164-a2e5-596f83e1431c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Vidicon Camera System on Nimbus-1",
      category: "primary",
    },
  ],
})
