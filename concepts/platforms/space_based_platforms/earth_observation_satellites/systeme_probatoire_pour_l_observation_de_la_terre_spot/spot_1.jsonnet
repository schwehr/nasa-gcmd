// NASA GCMD KMS v25.5 — platforms: SPOT-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "807f2f4d-1c2e-43ed-87f2-17d7dcced093",
  scheme: "platforms",
  pref_label: "SPOT-1",
  definition: |||-
    The SPOT-1 (Satellite Pour l'Observation de la Terre) spacecraft waslaunched on February 22,
    1986.  SPOT-1 is an earth observation satellitewith a greater ground resolution than that of the
    Landsat series satellites.The main applications for the images returned by the first SPOT
    mission areland-use studies, agriculture and forestry resources, mineral and oilresources, and
    cartography. The three-axis stabilized satellite operates ina circular sun-synchronous
    near-polar orbit for a design lifetime of 2 years.Orbital Characteristics-        Orbital
    Period:  101.40 m        Inclination:  98.70 degrees        Eccentricity:  0.00101
    Periapsis:    815.00 km              Apoapsis:  829.60 kmThe spacecraft dimensions are 2 x 2 x
    3.5 m and 15.60 m for the overalllength of the deployed solar panel. SPOT-1 consists of two
    parts:(1) the bus, a standard multipurpose platform, and (2) the payload. Thebus provides
    housekeeping information and an onboard computer. The payloadis mounted on one of the side
    panels of the bus.SPOT-1 consists of two identical high-resolution visible (HRV)imaging
    instruments and a package comprising two magnetic-tape data recordersand a telemetry
    transmitter. The HRV imaging instrument observes in threespectral bands (in the visible and near
    infrared regions) with a groundresolution of 20 m, and/or in a broader spectral band
    (panchromatic black andwhite) with a ground resolution of 10 m. The pattern of successive
    groundtracks is repeated exactly at 26-day intervals. The SPOT-1 instrument packagehas the
    provision for off-nadir viewing which should be particularly useful formonitoring localized
    phenomena evolving on a relatively short timescale.SPOT-1, also, provides the capability for
    recording stereoscopic pairs ofimages of a given area during successive satellite
    passes.*NOTE-SPOT1 is used for technological experiments such as : refocusing,batteries,
    etc,...*NOTE-SPOT1 is no more used for commercial image acquisition.Group: Platform_Details
    Entry_ID: SPOT-1   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: SPOT      Short_Name: SPOT-1      Long_Name: Systeme
    Probatoire Pour l'Observation de la Terre-1   End_Group   Group: Synonymous_Platform_Names
    Short_Name: SPOT-1      Short_Name: SPOT-A      Short_Name: 16613   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: HRV   End_Group   Group: Orbit
    Orbit_Inclination: 98.7°      Period: 101.4 minutes      Perigee: 815.0 km      Apogee: 829.6 km
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-11-13   Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/spacecraftOrbit.do?id=1986-019A
    Online_Resource: http://www.cnes.fr/web/1417-spot-1-to-5.php   Online_Resource:
    http://www.spot.com/   Sample_Image: http://msl.jpl.nasa.gov/QuickLooks/pictures/spot1.gif
    Group: Platform_Logistics      Launch_Date: 1986-02-22      Launch_Site: Kourou, French Guiana
    Primary_Sponsor: France/CNES   End_GroupEnd_Group
  |||,
  broader: ["5615d18d-4217-42a0-a53d-77298834fc2e"],
  has_instrument: ["3d84cea2-1361-46fc-b0e2-eab9cc393258"],
  alt_labels: [
    {
      lang: "en",
      text: "Systeme Probatoire Pour l'Observation de la Terre-1",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://msl.jpl.nasa.gov/QuickLooks/pictures/spot1.gif",
    },
  ],
})
