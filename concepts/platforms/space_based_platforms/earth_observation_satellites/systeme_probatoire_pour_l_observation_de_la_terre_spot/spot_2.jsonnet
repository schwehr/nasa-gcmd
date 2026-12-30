// NASA GCMD KMS v25.5 — platforms: SPOT-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a59260a-16a7-4853-8920-35ede91561ee",
  scheme: "platforms",
  pref_label: "SPOT-2",
  definition: |||-
    [Text Source: NSSDC, http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1990-005A ] The
    SPOT-B (Systeme Probatoire d'Observation de la Terre) spacecraft is an earth observation
    satellite with a ground resolution better than that of the Landsat series satellites. The main
    applications for the images returned by the second SPOT mission are land-use studies,
    agriculture and forestry resources, mineral and oil resources, and cartography. The three-axis
    stabilized satellite operates in a circular sun-synchronous near-polar orbit for a design
    lifetime of 2 years. The spacecraft dimensions are 2 x 2 x 3.5 m and 15.60 m for the overall
    length of the deployed solar panel. SPOT-B consists of two parts: (1) the bus, a standard
    multipurpose platform, and (2) the payload. The bus provides housekeeping information and an
    onboard computer. The payload is mounted on one of the side panels of the bus. It consists of
    two identical high-resolution visible (HRV) imaging instruments and a package comprising two
    magnetic-tape data recorders and a telemetry transmitter. The HRV imaging instrument observes in
    three spectral bands (in the visible and near infrared regions) with a ground resolution of 20
    m, and/or in a broader spectral band (panchromatic black and white) with a ground resolution of
    10 m. The pattern of successive ground tracks is repeated exactly at 26-day intervals. The
    SPOT-B instrument package has the provision for off-nadir viewing which should be particularly
    useful for monitoring localized phenomena evolving on a relatively short timescale. It also
    provides the capability for recording stereoscopic pairs of images of a given area during
    successive satellite passes.Group: Platform_Details   Entry_ID: SPOT-2   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: SPOT      Short_Name: SPOT-2      Long_Name: Systeme Probatoire Pour
    l'Observation de la Terre-2   End_Group   Group: Synonymous_Platform_Names      Short_Name:
    SPOT-2      Short_Name: SPOT-B      Short_Name: 20436   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: DORIS      Short_Name: HRV   End_Group   Group:
    Orbit      Orbit_Inclination: 98.7°      Period: 100.9 minutes      Perigee: 802 km      Apogee:
    831 km      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Creation_Date: 2007-11-13   Online_Resource:
    http://www.spotimage.fr/web/en/224-technical-information.php   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftOrbit.do?id=1990-005A   Online_Resource:
    http://www.spot.com/   Sample_Image: http://www.space-risks.com/SpaceData/ImaSat/spot2.jpg
    Group: Platform_Logistics      Launch_Date: 1990-01-22      Launch_Site: Kourou, French Guiana
    Primary_Sponsor: CNES   End_GroupEnd_Group
  |||,
  broader: ["5615d18d-4217-42a0-a53d-77298834fc2e"],
  has_instrument: [
    "3d84cea2-1361-46fc-b0e2-eab9cc393258",
    "9bfd9ff7-b838-4834-bd47-0127384c79f7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Systeme Probatoire Pour l'Observation de la Terre-2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.space-risks.com/SpaceData/ImaSat/spot2.jpg",
    },
  ],
})
