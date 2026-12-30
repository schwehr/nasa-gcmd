// NASA GCMD KMS v25.5 — platforms: ULYSSES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72594fae-e32a-4f62-88ad-d871ef0ff29a",
  scheme: "platforms",
  pref_label: "ULYSSES",
  definition: |||-
    The primary objectives of Ulysses, formerly the International Solar Polar Mission (ISPM), are to
    investigate, as a function of solar latitude, the properties of the solar wind and the
    interplanetary magnetic field, of galactic cosmic rays and neutral interstellar gas, and to
    study energetic particle composition and acceleration. The 55 kg payload includes two
    magnetometers, two solar wind plasma instruments, a unified radio/plasma wave instrument, three
    energetic charged particle instruments, an interstellar neutral gas sensor, a solar X-ray/cosmic
    gamma-ray burst detector, and a cosmic dust sensor. The communications systems is also used to
    study the solar corona and to search for gravitational waves. Secondary objectives included
    interplanetary and planetary physics investigations during the initial Earth-Jupiter phase and
    investigations in the Jovian magnetosphere. The spacecraft used a Jupiter swingby in Feb. 1992
    to transfer to a heliospheric orbit with high heliocentric inclination, and will pass over the
    rotational south pole of the sun in mid-1994 at 2 AU, and over the north pole in mid-1995. A
    second solar orbit will take Ulysses again over the south and north poles in years 2000 and
    2001, respectively. The spacecraft is powered by a single radio-isotope generator. It is spin
    stabilized at a rate of 5 rpm and its high-gain antenna points continuously to the earth. Group:
    Platform_Details   Entry_ID: ULYSSES   Group: Platform_Identification      Platform_Category:
    Solar/Space Observation Satellites      Short_Name: ULYSSES   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: International Solar Polar Mission      Short_Name:
    Solar Polar      Short_Name: 20842      Short_Name: 1990-090B   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: EPAC      Short_Name: FGM-U      Short_Name:
    DUST      Short_Name: URAP      Short_Name: SWOOPS      Short_Name: SWICS-U      Short_Name:
    HI-SCALE      Short_Name: COSPIN      Short_Name: GRB   End_Group   Group: Orbit      Period:
    2264 days      Perigee: 1.35 AU      Apogee: 5.4 AU   End_Group   Creation_Date: 2007-03-05
    Online_Resource: http://ulysses.jpl.nasa.gov/index.html   Online_Resource:
    http://helio2.estec.esa.nl/ulysses_/   Sample_Image:
    http://nssdc.gsfc.nasa.gov/image/spacecraft/ulysses_test.jpg   Group: Platform_Logistics
    Launch_Date: 1990-10-06      Launch_Site: Cape Canaveral/Kennedy Space Center, USA
    Primary_Sponsor: ESA      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  resources: [
    {
      type: "IMAGE",
      url: "http://nssdc.gsfc.nasa.gov/image/spacecraft/ulysses_test.jpg",
    },
  ],
})
