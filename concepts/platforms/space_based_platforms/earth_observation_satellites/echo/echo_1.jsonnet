// NASA GCMD KMS v25.5 — platforms: ECHO-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b532124-c5a7-40c7-9788-a61ff1295363",
  scheme: "platforms",
  pref_label: "ECHO-1",
  definition: |||-
    The Echo satellites were NASA's first experimental communications satellite project. Each
    spacecraft was a large metallized balloon designed to act as a passive communications reflector
    to bounce communication signals transmitted from one point on Earth to another. Following the
    failure of the launch vehicle carrying Echo 1, Echo 1A (commonly referred to as Echo 1) was
    successfully orbited, and was used to redirect transcontinental and intercontinental telephone,
    radio, and television signals. The success of Echo 1A proved that microwave transmission to and
    from satellites in space was understood and demonstrated the promise of communications
    satellites. The vehicle also provided data for the calculation of atmospheric density and solar
    pressure due to its large area-to-mass ratio. Echo 1A was visible to the unaided eye over most
    of the Earth (brighter than most stars) and was probably seen by more people than any other
    man-made object in space. Echo 2 continued the passive communications experiments, and also
    investigated the dynamics of large spacecraft and was used for global geometric geodesy.
    Although NASA abandonded passive communications systems in favor of active satellites following
    Echo 2, the Echo systems demonstrated several ground station and tracking technologies that
    would be used by active systems. Echo 1A reentered on May 24, 1968 followed by Echo 2 on June 7,
    1969. Spacecraft 1, 1A: each was a 30.5 m diameter balloon made of 0.0127 mm thick mylar
    polyester film. A set of 107.9-MHz beacon transmitters were carried for telemetry. The
    transmitters were powered by five nickel-cadmium batteries that were charged by 70 solar cells
    mounted on the balloon. 2: a 41.1 m diameter mylar balloon that used an improved inflation
    system to improve the balloon's smoothness and sphericity. Instrumentation included temperature
    sensors to monitor the balloon's skin temperature and pressure sensors to monitor the balloon's
    internal pressure. A beacon system, consisting of two transmitter assemblies, provided tracking
    and telemetry signals. The beacon system used solar cell panels for power and had a minimum
    power output of 45 mW at 136.17 MHz and 136.02 MHz. [Summary provided by NASA.]Group:
    Platform_Details   Entry_ID: ECHO-1   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: ECHO      Short_Name: ECHO-1
    End_Group   Group: Orbit      Orbit_Inclination: 47.1999 degrees      Perigee: 1524 km
    Apogee: 1684 km   End_Group   Creation_Date: 2007-09-14   Online_Resource:
    http://msl.jpl.nasa.gov/QuickLooks/echoQL.html   Sample_Image:
    http://msl.jpl.nasa.gov/QuickLooks/pictures/echo.gif   Group: Platform_Logistics
    Launch_Date: 1960-08-12      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["0a3e3bc3-d878-44f0-9650-145a53062c36"],
  has_instrument: ["83eedf76-1354-4c80-9804-c2d0ad26b199"],
  resources: [
    {
      type: "IMAGE",
      url: "http://msl.jpl.nasa.gov/QuickLooks/pictures/echo.gif",
    },
  ],
})
