// NASA GCMD KMS v25.5 — platforms: QUICKBIRD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "04c144cb-2195-4dd7-a7d3-8dacfb550abd",
  scheme: "platforms",
  pref_label: "QUICKBIRD",
  modified: "2016-06-09 15:00:52.0",
  definition: |||-
    The QuickBird satellite is the first in a constellation of spacecraft thatDigitalGlobe is
    developing that offers highly accurate, commercialhigh-resolution imagery of Earth. QuickBird's
    global collection of panchromaticand multispectral imagery is designed to support applications
    ranging from mappublishing to land and asset management to insurance risk assessment.Today,
    DigitalGlobe's QuickBird is the only spacecraft able to offer sub-meterresolution imagery,
    industry-leading geolocational accuracy, large on-boarddata storage, and an imaging footprint 2
    to 10 times larger than any othercommercial high-resolution satellite.QuickBird was designed and
    built by our strategic partners, Ball Aerospace &Technologies Corp., Kodak, and Fokker Space,
    all leaders in their fields. Byutilizing proven technology from each supplier, we have developed
    astate-of-the-art, satellite system built from space-qualified components. Thissystem
    successfully meets DigitalGlobe's demanding performance requirements forhigh image quality,
    robust image collection, and long mission life.Group: Platform_Details   Entry_ID: QUICKBIRD
    Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Short_Name: QUICKBIRD      Long_Name: DigitalGlobe's QuickBird   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Quickbird   End_Group   Group: Orbit
    Orbit_Altitude: 450 km      Orbit_Inclination: 98 degree      Repeat_Cycle: 2-3 days
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-11-28   Online_Resource: http://www.digitalglobe.com/index.php/85/QuickBird   Sample_Image:
    http://www.digitalglobe.com/image.php?id=93   Group: Platform_Logistics      Launch_Date:
    2001-10-18      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: DigitalGlobe
    End_GroupEnd_Group
  |||,
  broader: ["2760ac04-0903-4eb2-a3f9-8f6b853b8ab7"],
  alt_labels: [
    {
      lang: "en",
      text: "QUICKBIRD (DIGITALGLOBE'S QUICKBIRD)",
    },
    {
      lang: "en",
      text: "DigitalGlobe's QuickBird",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.digitalglobe.com/image.php?id=93",
    },
  ],
})
