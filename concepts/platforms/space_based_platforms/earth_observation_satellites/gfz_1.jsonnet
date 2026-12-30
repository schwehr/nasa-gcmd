// NASA GCMD KMS v25.5 — platforms: GFZ-1
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "976e92c4-150c-4068-bed5-60d5f030d7e2",
  scheme: "platforms",
  pref_label: "GFZ-1",
  definition: |||-
    GFZ-1 (GeoForschungsZentrum-1) is a geodetic satellite designed to improve thecurrent knowledge
    of the Earth's gravity field. The satellite, a passive systemwith no onboard sensors or
    electronics, is covered with retroreflectors thatreflect laser beams sent from ground stations.
    By measuring the round trip timeof the transmitted light, the distance between the satellite and
    the stationcan be determined with approximately 1 centimeter. These measurements are usedto
    determine variations in the rotational characteristics of the Earth and formeasurement of the
    Earth's gravitational field. As the vehicle's orbit decays,the satellite's orbital motion will
    also be used calculate to atmosphericdensities. Deployed from the Mir space station, GFZ-1 was
    the first non-Russiansatellite launched from MIR. GFZ-1 was developed in under 12 months and
    costapproximately &#36700,000 (including design, fabrication, test, and launch).Data collection,
    distribution and evaluation is coor dinated by the project'sscientists at the
    GeoForschungsZentrum Potsdam.Spacecraft The satellite consists of a spherical body made from
    brass with 60corner cube reflectors distributed regularly over the satellite's surface.These
    retroreflectors are quartz prisms placed in special holders that arerecessed in the satellite's
    body. External metallic surfaces are covered withwhite paint for thermal control purposes and to
    facilitate visual observationin space. The vehicle's size was limited by the maximum allowable
    dimensions ofthe Mir airlock (30 cm). The vehicle carries no electronics or sensors and isnot
    attitude controlled.[Source: NASA Mission and Spacecraft Library]Group: Platform_Details
    Entry_ID: GFZ-1   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Short_Name: GFZ-1      Long_Name: GeoForschungsZentrum-1   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: GFZ-1   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: SLR   End_Group   Group: Orbit
    Orbit_Altitude: 400 km   End_Group   Creation_Date: 2007-11-19   Online_Resource:
    http://www.gfz-potsdam.de/pb1/op/gfz1/index_GFZ1.html   Sample_Image:
    http://www.gfz-potsdam.de/pb1/op/gfz1/GFZ1_1.small.gif   Group: Platform_Logistics
    Launch_Date: 1995-04-09      Launch_Site: 1999-06-23      Design_Life: 3.5-5 years
    Primary_Sponsor: GeoForschungsZentrum Potsdam   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoForschungsZentrum-1",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.gfz-potsdam.de/pb1/op/gfz1/GFZ1_1.small.gif",
    },
  ],
})
