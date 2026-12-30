// NASA GCMD KMS v25.5 — platforms: SCD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b07a0be-b4c9-4837-9521-287bf07198aa",
  scheme: "platforms",
  pref_label: "SCD",
  definition: |||-
    The satellites of the SCD (Satelites de Coleta de Dados) seriesare equipped to collect and
    transmit meteorological andenvironmental data collected by automatic platforms (PCD)installed on
    land or on oceanic buoys. The data is relayed toone or more ground stations.  The INPE is
    responsible fordevelopment, production and operation of this series of 4satellites, the SCD-1,
    SCD-2, SCD-2A and SCD-3.  SCD-1 wasplaced in orbit in February 1993 by a Pegasus and is
    operatinguntil today, with a useful life beyond the period, initiallyforeseen, of one year. The
    SCD-2 was launched successfully in1998, by a Pegasus-H vehicle, from Cape Canaveral. Currently
    itoperates jointly form with SCD-1. The SCD-2A was lost in theinaugural launching of the VLS-1,
    in 1997. SCD 3 is a newdesign, which will be launched into a higher orbit to enlargethe area
    covered by the satellite.Group: Platform_Details   Entry_ID: SCD   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    SCD      Long_Name: Satellites de Coleta de Dados   End_Group   Group: Synonymous_Platform_Names
    Short_Name: SCD   End_Group   Group: Orbit      Orbit_Inclination: 25      Period: 98.8
    End_Group   Creation_Date: 2007-11-28   Online_Resource:
    http://en.wikipedia.org/wiki/Sat%C3%A9lite_de_Coleta_de_Dados   Group: Platform_Logistics
    Launch_Date: 1993-02-09      Design_Life: 1 years      Primary_Sponsor: Brazil/INPE
    End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellites de Coleta de Dados",
      category: "primary",
    },
  ],
})
