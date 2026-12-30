// NASA GCMD KMS v25.5 — platforms: CBERS-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "808fa0c2-1d97-4347-a5dd-2b285000c6f2",
  scheme: "platforms",
  pref_label: "CBERS-2",
  modified: "2021-01-04 11:44:24.0",
  definition: |||-
    [Source: INPE CBERS home page,http://www.cbers.inpe.br/ ] CBERS-2 is technically identical to
    CBERS-1. The second satellite developed jointly with China was launched successfully on Oct.21,
    2003 from the Taiyuan Satellite Launch Center in China. The launch time was 11:16AM (Beijing
    local time), which corresponds to 1:16AM (Brasilia local time).The CBERS-2 was integrated and
    tested in the Integration and Test Laboratory of INPE. See a detail description of the
    activities done in Brazil.Group: Platform_Details   Entry_ID: CBERS-2   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: CBERS (China-Brazil Earth Resources Satellite)      Short_Name:
    CBERS-2      Long_Name: China-Brazil Earth Resource Satellite 2   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: WFI (CBERS 1,2)      Short_Name: IRMSS
    Short_Name: HRCCD   End_Group   Group: Orbit      Orbit_Type: LEO > Low Earth Orbit > Polar
    Sun-Synchronous   End_Group   Creation_Date: 2007-08-29   Online_Resource:
    http://adsabs.harvard.edu/abs/2004ESASP.548..221O   Online_Resource: http://www.cbers.inpe.br/
    Sample_Image: http://www.skyrocket.de/space/img_sat/cbers-1__1.jpg   Group: Platform_Logistics
    Launch_Date: 2003-10-21      Primary_Sponsor: Brazil      Primary_Sponsor: China
    End_GroupEnd_Group
  |||,
  broader: ["2b68d69c-e4c8-4194-8db6-8b9002607fb6"],
  has_instrument: [
    "46938545-abfb-4c16-80d7-fd886420508b",
    "52f1a056-aba7-42e7-a99d-6c38319cd78b",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "China-Brazil Earth Resource Satellite 2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.skyrocket.de/space/img_sat/cbers-1__1.jpg",
    },
  ],
})
