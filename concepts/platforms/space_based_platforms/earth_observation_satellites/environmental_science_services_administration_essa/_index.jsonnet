// NASA GCMD KMS v25.5 — platforms: Environmental Science Services Administration (ESSA)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65cb3e7c-d4d8-46df-a5fc-aec63e58e8df",
  scheme: "platforms",
  pref_label: "Environmental Science Services Administration (ESSA)",
  modified: "2021-12-02 08:59:24.0",
  definition: |||-
    The world's first operational weather satellite system was placed intoservice with the launching
    of the Environmental Science ServicesAdministration (which in 1970 became the National Oceanic
    andAtmospheric Administration, NOAA) satellites, ESSA-1, on February 3,1966, and ESSA-2, on
    February 28, 1966.  The objective of this program,also called the TIROS Operational System
    (TOS), was to acquire globalobservational data routinely on a daily basis.  This system
    consisted ofa pair of ESSA satellites in sun-synchronous (polar) orbit.  The oddnumbered
    satellites (ESSA-1, 3, 5, 7, and 9) utilized the AdvancedVidicon Camera System (AVCS) to obtain
    global imagery which weretransmitted to the ESSA Command and Data Acquition (CDA) stations
    atWallops, Virginia, and Fairbanks, Alaska.  The CDA stations relayed thedata to the National
    Environmental Satellite Service (NESS), which laterbecame the National Environmental Satellite,
    Data, and InformationService (NESDIS), located in Suitland, Maryland, for processing
    anddistribution to forecasting centers of the U.S. and other nations.  Theeven numbered
    satellites (ESSA-2, 4, 6, and 8) were equipped withAutomatic Picture Transmission (APT) TV
    cameras which transmittedtelevision pictures directly to ground stations
    worldwide.-----------------Entry taken from:Rao, P.K., S.J. Holmes, R.K. Anderson, J.S. Winston,
    and P.E. Lehr, WeatherSatellites: Systems, Data, and Environmental Applications,
    AmericanMeteorological Society, Boston, 1990.  ISBN 0-933876-66-1Group: Platform_Details
    Entry_ID: ESSA   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Short_Name: ESSA      Long_Name: Environmental Science Services Administration
    End_Group   Group: Synonymous_Platform_Names      Short_Name: ESSA   End_Group   Creation_Date:
    2007-11-19   Online_Resource: https://science.nasa.gov/missions/essa   Group: Platform_Logistics
    Launch_Date: 1966-02-28      Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Science Services Administration",
      category: "primary",
    },
  ],
})
