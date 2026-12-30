// NASA GCMD KMS v25.5 — platforms: Meteor-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8895542e-f840-4eeb-a615-b7871e6a580e",
  scheme: "platforms",
  pref_label: "Meteor-2",
  modified: "2015-05-08 14:51:57.0",
  definition: |||-
    The Russian Meteor-2 series of spacecraft are polar-orbiting weathersatellites designed to
    provide continuous daily coverage of the Earth'ssurface and weather patterns. The Meteor-2
    provides global data on thedistribution of clouds, snow and ice, radiation fluxes,
    atmospherictemperature, humidity sounding data, cloud-top heights and sea-surfacetemperature.
    The series has been of particular importance in providinginformation to Russian ships on weather
    systems and sea-ice conditions.Typically, two Meteor satellites are in orbit at the same time
    tocover almost 80% of the Earth's surface in 6 hours. The Meteor-2instrumentation consists of
    (1) three television-type visible andinfrared scanners, (2) an 8-channel scanning radiometer,
    and (3) aradiation-flux device for measuring radiation flux densities innear-space. The two
    visible scanners operate in the 0.5-0.7 micrometerregion and has a swath width of 2100 and 2400
    km at a resolution of 2and 1 km, respectively. These scanners provide images and mosaics
    ofarctic and antarctic oceans. The IR scanner operates in the 8-12micrometer range with a swath
    width of 2600 km at a resolution of 8km. The IR scanner provides imagery of clouds and surface.
    The8-channel infrared radiometer operates in the 11.1 to 18.7 micrometerrange with a swath of
    1000 km at 30 km resolution. This instrumentprovides atmospheric sounding data and total ozone
    content.Group: Platform_Details   Entry_ID: METEOR-2   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: METEOR
    Short_Name: METEOR-2   End_Group   Group: Synonymous_Platform_Names      Short_Name: METEOR-2
    End_Group   Group: Orbit      Orbit_Inclination: 81.30 deg      Period: 102.70 min      Perigee:
    876 km      Apogee: 893 km   End_Group   Creation_Date: 2007-10-11   Online_Resource:
    http://www.astronautix.com/craft/meteor2.htm   Sample_Image:
    http://www.astronautix.com/graphics/m/meteor2.jpg   Group: Platform_Logistics      Design_Life:
    1 YEAR      Primary_Sponsor: Russia   End_GroupEnd_Group
  |||,
  broader: ["d1a7ef15-31ab-4647-918a-4a1d62028ae4"],
  has_instrument: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.astronautix.com/graphics/m/meteor2.jpg",
    },
  ],
})
