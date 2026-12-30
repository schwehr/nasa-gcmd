// NASA GCMD KMS v25.5 — platforms: SPOT-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d333cd96-f1f0-4179-9fbc-162b18fcb8c8",
  scheme: "platforms",
  pref_label: "SPOT-3",
  definition: |||-
    The SPOT-3 (Satellite Pour l'Observation de la Terre) spacecraft waslaunched in September
    26,1993.  SPOT-3 is a earth observationsatellite with a ground resolution better than that of
    the Landsatseries satellites. The main applications for the images returned bythe third SPOT
    mission are land-use studies, agriculture and forestryresources, mineral and oil resources, and
    cartography. The three-axisstabilized satellite operates in a circular sun-synchronous
    near-polarorbit for a design lifetime of 2 years.Orbital Characteristics-        Orbital Period:
    101.20 m        Inclination:  98.60 degrees        Periapsis:    819.00 km
    Apoapsis:  846.00 kmThe spacecraft dimensions are 2 x 2 x 3.5 m and 15.60 m for theoverall
    length of the deployed solar panel. SPOT-3 consists of twoparts: (1) the bus, a standard
    multipurpose platform, and (2) thepayload. The bus provides housekeeping information and an
    onboardcomputer. The payload is mounted on one of the side panels of thebus. It consists of two
    identical high-resolution visible (HRV)imaging instruments and a package comprising two
    magnetic-tape datarecorders and a telemetry transmitter. The HRV imaging instrumentobserves in
    three spectral bands (in the visible and near infraredregions) with a ground resolution of 20 m,
    and/or in a broaderspectral band (panchromatic black and white) with a ground resolutionof 10 m.
    The pattern of successive ground tracks is repeated exactlyat 26-day intervals. The SPOT-3
    instrument package has the provisionfor off-nadir viewing which should be particularly useful
    formonitoring localized phenomena evolving on a relatively shorttimescale. Also, the satellite
    provides the capability for recordingstereoscopic pairs of images of a given area during
    successivesatellite passes.Group: Platform_Details   Entry_ID: SPOT-3   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: SPOT      Short_Name: SPOT-3      Long_Name: Systeme Probatoire Pour
    l'Observation de la Terre-3   End_Group   Group: Synonymous_Platform_Names      Short_Name:
    SPOT-3      Short_Name: 22823   End_Group   Group: Platform_Associated_Instruments
    Short_Name: DORIS      Short_Name: POAM II      Short_Name: HRV   End_Group   Group: Orbit
    Orbit_Inclination: 98.6°      Period: 101.20 minutes      Perigee: 819.0 km      Apogee: 846.0
    km      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-11-13   Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1993-061A
    Online_Resource: http://www.cnes.fr/web/1417-spot-1-to-5.php   Online_Resource:
    http://www.spot.com/   Group: Platform_Logistics      Launch_Date: 1993-09-26      Launch_Site:
    Kourou, French Guiana      Design_Life: 2 YEARS      Primary_Sponsor: France/CNES
    End_GroupEnd_Group
  |||,
  broader: ["5615d18d-4217-42a0-a53d-77298834fc2e"],
  has_instrument: [
    "3d84cea2-1361-46fc-b0e2-eab9cc393258",
    "5e498269-5d5c-4006-b692-f031ff3e160e",
    "9bfd9ff7-b838-4834-bd47-0127384c79f7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Systeme Probatoire Pour l'Observation de la Terre-3",
      category: "primary",
    },
  ],
})
