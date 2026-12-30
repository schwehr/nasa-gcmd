// NASA GCMD KMS v25.5 — instruments: AVCS Nimbus-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23f742b3-e172-4f52-bb38-e859fdb8b16e",
  scheme: "instruments",
  pref_label: "AVCS Nimbus-2",
  modified: "2015-05-12 13:12:34.0",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1966-040A-01 ]The Nimbus 2 Advanced
    Vidicon Camera System (AVCS) was a combination of cameras, tape recorder, and transmitter that
    could record and store a series of remote daytime cloudcover pictures for subsequent playback to
    a ground-data acquisition station. The AVCS sensors consisted of three vidicon cameras mounted
    on the satellite sensory ring, facing earthward and deployed in a fan-like array to produce a
    three-segment composite picture. Each camera covered a 35-deg field of view with the center
    camera pointing straight down. The optical axes of the other two cameras were directed 35 deg to
    either side. Each of the cameras employed an f/4 lens with a focal length of 18.2 mm. A
    potentiometer attached to the solar array controlled the lens opening from f/16 when the
    spacecraft was over the equator to f/4 when it was near the poles. The 800-scan-line, 2.54-cm
    vidicon pickup tubes yielded a linear resolution of better than 1 km at nadir from an
    approximate altitude of 1100 km. At this altitude, the camera array could produce a composite
    picture covering an area of 720 by 3400 km. Successive frames were taken at 91-s intervals
    providing about 20% overlap in coverage. A 40-ms exposure time was used, and the image was
    scanned by the electron beam in 6.5 s. The resulting signal was frequency modulated and recorded
    on three tracks of a magnetic tape, one track for each camera. Sufficient tape was provided for
    recording 53 pictures (about 1-2/3 orbits of data). The AVCS data were multiplexed with the
    High-Resolution Infrared Radiometer (HRIR) data and, using a transmission frequency of 1707.5
    MHz, were telemetered to a ground station in 4 min. The experiment operated normally until
    August 31, 1966, when the tape recorder malfunctioned. Sporadic operation was continued until
    September 2, 1966, when the recorder failed completely, terminating data acquisition except for
    direct readouts received over North Carolina and Alaska readout stations. The experiment was
    successful in providing high-quality cloudcover pictures over an entire season on a near-global
    basis and in confirming the reliability of the camera system for use in future operational
    weather satellites. Data from this experiment can be obtained through SDSD. For more detailed
    information of the experiment and the index of the data, see Section 2 of the 'Nimbus II Users'
    Guide' (TRF B03406), 'Nimbus 2 AVCS World Montage Catalog' (TRF B06579), and 'The Nimbus 2 Data
    Catalog' (TRF B06573), available from NSSDC.Group: Instrument_Details   Entry_ID: AVCS NIMBUS-2
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical Detectors
    Instrument_Subtype: Cameras      Short_Name: AVCS NIMBUS-2      Long_Name: Advanced Vidicon
    Camera System on NIMBUS-2   End_Group   Group: Associated_Platforms      Short_Name: NIMBUS-2
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible   End_Group
    Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1966-040A-01
    Online_Resource: http://nasascience.nasa.gov/missions/nimbus   Online_Resource:
    http://atmospheres.gsfc.nasa.gov/nimbus/   Creation_Date: 2009-08-28   Group:
    Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "486c2802-dca4-49a3-8bb8-4889e6961014",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Vidicon Camera System on Nimbus-2",
      category: "primary",
    },
  ],
})
