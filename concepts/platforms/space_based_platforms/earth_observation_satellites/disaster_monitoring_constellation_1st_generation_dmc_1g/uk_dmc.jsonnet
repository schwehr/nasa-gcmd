// NASA GCMD KMS v25.5 — platforms: UK-DMC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a79b3d1-6417-4ec7-bf03-ac03f0b45266",
  scheme: "platforms",
  pref_label: "UK-DMC",
  modified: "2020-10-07 11:31:42.0",
  definition: |||-
    SSTL developed the UK-DMC-1 satellite (also known as BNSCsat-1) for the British National Space
    Centre (BNSC) under a grant from the Microsatellite Applications in Collaboration (MOSAIC)
    programme. Through UK-DMC, BNSC became the anchor tenant for the SSTL-led Disaster Monitoring
    Constellation (DMC), accelerating the formation of a full international consortium.UK-DMC is a
    satellite of the standard Disaster Monitoring Constellation (DMC) design, with added research
    and development payloads. Like all of the standard DMC satellites, it carries an optical imaging
    payload developed by SSTL to provide 32-m ground resolution with an exceptionally wide swath
    width of over 640 km. The payload uses green, red and near infrared bands equivalent to Landsat
    TM+ bands 2, 3 and 4. In comparison to the other DMC satellites, UK-DMC features increased
    on-board data storage, with 1.5 gigabyte capacity. Images are returned to the SSTL mission
    operations centre using the Internet Protocol over an 8-Mbps S-band downlink.UK-DMC also
    contains a commercial Internet router from Cisco Systems, which builds on the use of the
    Internet Protocol by the DMC satellites to experiment with Internet packet routing to and in
    space.UK-DMC has also provided an opportunity for SSTL to test a new concept in remote sensing,
    GPS reflectometry. This technique, which measures the signals from the GPS navigation system
    after they are reflected off the sea, could revolutionize oceanographic remote sensing. If
    UK-DMC validates theories of GPS reflectometry, the technique could one day enable satellites to
    measure the height of waves on the high seas, providing important data to ship owners and
    operators. SSTL is using imagery from the UK-DMC to investigate the full range of uses for
    large-coverage images with medium spatial resolution and high temporal resolution. The UK-DMC
    satellite will also operate as part of a constellation providing images to disaster relief
    agencies worldwide in times of need.Group: Platform_Details   Entry_ID: UK-DMC   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    UK-DMC   End_Group   Group: Synonymous_Platform_Names      Short_Name: BNSCSAT   End_Group
    Group: Platform_Associated_Instruments      Short_Name: GPS      Short_Name: SLIM-6   End_Group
    Group: Orbit      Orbit_Altitude: 686 Km      Orbit_Inclination: 98.0 degrees      Period: 98.4
    min      Perigee: 675      Apogee: 692      Orbit_Type: LEO > Low Earth Orbit > Polar
    Sun-Synchronous   End_Group   Creation_Date: 2008-06-04   Online_Resource:
    https://earth.esa.int/web/guest/missions/3rd-party-missions/current-missions/uk-dmc
    Online_Resource: https://directory.eoportal.org/web/eoportal/satellite-missions/u/uk-dmc-2
    Group: Platform_Logistics      Launch_Date: 2003-09-27      Launch_Site: Plesetsk Cosmodrome,
    Russia      Primary_Sponsor: British National Space Centre (BNSC)      Primary_Sponsor: Surrey
    Satellite Technology Ltd. (SSTL)   End_GroupEnd_Group
  |||,
  broader: ["591c05ef-9b21-4c96-84b5-33f95cca3ab7"],
  has_instrument: [
    "47d0c7c0-683c-42a9-b53b-53b684972b52",
    "6a3c8a54-48ae-4357-8bbc-bd2c48ede3a7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "United Kingdom-Disaster Monitoring Constellation",
      category: "primary",
    },
  ],
})
