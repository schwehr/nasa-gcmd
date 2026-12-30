// NASA GCMD KMS v25.5 — platforms: SMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "389f0bec-1032-4b0b-9118-033c9b07402f",
  scheme: "platforms",
  pref_label: "SMS",
  definition: |||-
    The SMS satellite series (1 and 2) were spin-stabilized (100 rpm) andoperated in a West-to-East,
    geo-synchronous orbit at an altitude of35,800 km (22,300 mi) above the equator.  These were the
    first andsecond prototypes for the GOES satellite series.  At this altitude itcircled the axis
    of the Earth once in 24 hours, making its speedsynonymous with the Earth's rotation, so that the
    satellite remainedessentially stationary over a given geographical point. The two SMSsatellites
    were employed to provide overlapping coverage that centerson the U.S. and extends over the
    eastern Atlantic Ocean and thewestern Pacific Ocean.  The scanning system consisted of a mirror
    thatis stepped mechanically to provide North to South viewing, while therotation of the
    satellite provided West to East scanning.  The mirroris stepped following each West to East
    scan, with each step resultingin a change in scan angle of 192 microradians, or 7 km near nadir.
    Asequence of 1821 scans is performed to provide a 'full disk' view fromthe Northern to the
    Southern Earth horizon.  At the rotation rate of100 rpm, 18.21 minutes are required to complete
    one full North toSouth view of the Earth.  The VISSR field of view provides a groundresolution
    of 0.9km in the visible, and 3.0km in the infrared.Entry taken from:Cornillon, P., A Guide to
    Environmental Satellite Data, University of RhodeIsland Marine Technical Report 79, 1982.Data
    Catalog Series for Space Science and Applications Flight Missions,National Space Science Data
    Center/World Data Center A for Rockets andSatellites, Volume 2A, September 1982.Data Catalog
    Series for Space Science and Applications Flight Missions,National Space Science Data
    Center/World Data Center A for Rockets andSatellites, Volume 4A, July 1985.Rao, P.K., S.J.
    Holmes, R.K. Anderson, J.S. Winston, and P.E. Lehr, WeatherSatellites: Systems, Data, and
    Environmental Applications, AmericanMetorological Society, Boston, 1990.  ISBN 0-933876-66-1The
    GOES Data Users Guide, 1984.Group: Platform_Details   Entry_ID: SMS   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: SMS (Synchronous Meteorological Satellites)      Short_Name: SMS
    Long_Name: Synchronous Meteorological Satellites   End_Group   Group: Synonymous_Platform_Names
    Short_Name: SMS   End_Group   Creation_Date: 2007-11-13   Online_Resource:
    http://goespoes.gsfc.nasa.gov/goes/project/history.html   Sample_Image:
    http://goespoes.gsfc.nasa.gov/goes/project/images/SMS.jpg   Group: Platform_Logistics
    Launch_Date: 1966-12-07      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["9abcdc9a-6442-4e2e-848a-8b72b954896c"],
  has_instrument: [
    "5bf2b441-7c1e-4511-a8b8-281c988e88ea",
    "6acbb2d5-8911-4560-9c1b-b19198a0fb2a",
    "c6882517-ade8-4513-a503-70f07bb30a31",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Synchronous Meteorological Satellites",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://goespoes.gsfc.nasa.gov/goes/project/images/SMS.jpg",
    },
  ],
})
