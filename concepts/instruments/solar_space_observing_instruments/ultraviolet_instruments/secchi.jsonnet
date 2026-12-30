// NASA GCMD KMS v25.5 — instruments: SECCHI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "661b5a64-9e81-41b4-aa81-5e1ceeeb2f13",
  scheme: "instruments",
  pref_label: "SECCHI",
  modified: "2021-01-04 15:34:13.0",
  reference: "SECCHI instrument Homepage, https://secchi.nrl.navy.mil/",
  definition: |||-
    SECCHI is a suite of 5 scientific telescopes SCIP, HI and SEB that will observe the solar corona
    and inner heliosphere from the surface of the Sun to the orbit of Earth. These unique
    observations will be made in stereo from NASA's Solar Terrestrial Relations Observatory STEREO.
    The STEREO mission was successfully launched at 8:52pm EDT on October 25, 2006 from Cape
    Canaveral in Florida atop a Delta II rocket.The STEREO mission is the third in the line of
    Solar-Terrestrial Probes (STP) and is a strategic element of the Sun-Earth Connections Roadmap.
    STEREO is designed to view the three-dimensional (3D) and temporally varying heliosphere by
    means of an unprecedented combination of imaging and in situ experiments mounted on virtually
    identical spacecraft flanking the Earth in its orbit.The primary goal of the STEREO mission is
    to advance the understanding of the three-dimensional structure of the Sun's corona, especially
    regarding the origin of coronal mass ejections (CMEs), their evolution in the interplanetary
    medium, and the dynamic coupling between CMEs and the Earth environment. CMEs are the most
    energetic eruptions on the Sun, are the primary cause of major geomagnetic storms, and are
    believed to be responsible for the largest solar energetic particle events.The two spacecraft
    will be launched together and will use a gravity assist from the moon to slingshot the
    spacecraft into a heliocentric orbit. The first to enter heliocentric orbit will be the Ahead
    (STEREO-A) spacecraft and then two weeks later the Behind (STEREO-B) spacecraft. The two
    spacecraft drift away from Earth at an average rate of about 22.5 degrees per year. After the
    two year nominal operations phase the spacecraft will be about 90 degrees apart, each about 45
    degrees from Earth. STEREO-A will drift ahead of Earth and STEREO-B behind. In order to
    accomplish this drift, STEREO-A will be traveling faster than Earth around the Sun and so must
    have an orbit slightly closer to the Sun than Earth's. Similarly, the STEREO-B must be traveling
    slower than Earth and must have an orbit slightly further than Earth. The orbits are shown in
    the Java tool along with the planets and the orbit of the sun-grazing comets in the Kreutz
    group.It is now 2 Year, 9 Months, and 11 Days since STEREO launch at 8:52pm EDT Oct 25, 2006
    from Kennedy Space Center. Summary provided by http://secchi.nrl.navy.mil/Group:
    Instrument_Details   Entry_ID: SECCHI   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Ultraviolet
    Instruments      Short_Name: SECCHI      Long_Name: Sun Earth Connection Coronal and
    Heliospheric Investigation   End_Group   Group: Associated_Platforms      Short_Name: STEREO B
    Short_Name: STEREO A   End_Group   Online_Resource:
    https://stereo.gsfc.nasa.gov/instruments/instruments.shtml   Sample_Image:
    http://stereo.gsfc.nasa.gov/img/nrl.jpg   Creation_Date: 2009-08-05   Group:
    Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  is_on_platform: [
    "68820e6c-4047-4830-99a8-57e13cc5699d",
    "ad945ca6-cd6f-4e21-abe0-e7e7bba68523",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Sun Earth Connection Coronal and Heliospheric Investigation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://stereo.gsfc.nasa.gov/img/nrl.jpg",
    },
  ],
})
