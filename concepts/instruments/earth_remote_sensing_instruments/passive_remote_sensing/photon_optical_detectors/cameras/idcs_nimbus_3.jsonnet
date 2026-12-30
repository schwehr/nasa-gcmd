// NASA GCMD KMS v25.5 — instruments: IDCS Nimbus-3
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "56d237d3-4b34-4c75-8c9e-5d20dffd48b1",
  scheme: "instruments",
  pref_label: "IDCS Nimbus-3",
  created: "2013-03-28",
  modified: "2015-05-12 13:24:15.0",
  definition: |||-
    The Nimbus 3 Image Dissector Camera System (IDCS) was designed to take daytime cloudcover
    photographs. The pictures could be transmitted to APT stations using the real-time transmission
    system (RTTS) or stored on magnetic tape for subsequent playback to ground acquisition stations.
    The camera was mounted on the bottom of the satellite sensory ring and pointed vertically down
    toward the earth at all times. The image dissector was a shutterless electronic scan and step
    tube mounted behind a wide-angle (108 deg), 5.7-mm focal length lens. Scanning and stepping
    functions occurred continuously while the satellite progressed along its orbital path. The field
    of view of the optics was 73.6 deg in the direction of flight and 98.2 deg in a plane normal to
    the direction of flight. The image was focused by the optics on a photosensitive surface of the
    image dissector tube. A line-scanning beam scanned the photosensitive surface at 4 Hz with a
    frame period of 200 s. At the nominal spacecraft altitude of 1100 km, each resulting picture was
    approximately 1400 km on a side, with a ground resolution of 3 km at nadir. For a more detailed
    description, see Section 2 of 'The Nimbus III User's Guide' (TRF B03409). The experiment was a
    success and produced good data until September 25, 1970, when operations were terminated owing
    to spacecraft yaw problems. Data from this experiment are available through SDSD. The IDCS world
    montages were presented in 'The Nimbus III Data Catalog' (TRF B06523), available from
    NSSDC.Group: Instrument_Details   Entry_ID: IDCS NIMBUS-3   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras
    Short_Name: IDCS NIMBUS-3      Long_Name: Image Dissector Camera System on NIMBUS-3   End_Group
    Group: Associated_Platforms      Short_Name: NIMBUS-3   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1969-037A-06   Creation_Date:
    2013-03-28End_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "acc28309-0d1a-4533-9b18-c5ac2b0deea8",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Image Dissector Camera System on Nimbus-3",
      category: "primary",
    },
  ],
})
