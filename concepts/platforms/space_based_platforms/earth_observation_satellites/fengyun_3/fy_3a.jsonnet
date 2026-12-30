// NASA GCMD KMS v25.5 — platforms: FY-3A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f734fc9-2cfa-4a60-b71e-1357a168fbd1",
  scheme: "platforms",
  pref_label: "FY-3A",
  definition: |||-
    Storm III (FY-3) satellite is China's second-generation polar orbit meteorological satellite,
    which is the basis of FY-1 meteorological satellite technology on the development and
    improvement in function and technology a big step forward with qualitative change, specific
    requirements to solve the three-dimensional atmospheric detection, ability to obtain substantial
    increase in global data to further enhance the cloud and surface characteristics of remote
    sensing capabilities, enabling access to global, all-weather, three-dimensional, quantitative,
    multi-spectral atmosphere, surface and sea surface parameters. FY-3 meteorological satellite
    applications for purposes such as four aspects:● the provision of global numerical weather
    prediction for the medium-term resolution of the meteorological parameters uniform.● study of
    global change, including climate variation, climate prediction for the variety of meteorological
    and geophysical parameters.● monitoring of large-scale natural disasters and the surface
    environment.● for a variety of professional activities (aviation, maritime, etc.) of any region
    to provide global weather information, meteorological support services for the military. FY-3
    research and production is divided into two batches, 01 batches of two satellites, FY-3A has
    been on 7 May 2008 successfully launched. 02 star award in 2010 after the launch, and some
    remote sensing instruments for the addition, replacement and performance improvements, FY-3
    satellites will apply 15 years.Group: Platform_Details   Entry_ID: FY-3A   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    FY-3A      Long_Name: FengYun-3A   End_Group   Group: Platform_Associated_Instruments
    Short_Name: SIM      Short_Name: IRAS      Short_Name: MWTS      Short_Name: MWRI
    Short_Name: MWHS      Short_Name: TOU      Short_Name: MERSI      Short_Name: VIRR
    Short_Name: SBUS      Short_Name: ERM   End_Group   Group: Orbit      Orbit_Altitude: 836 km
    Orbit_Inclination: 98.75      Equator_Crossing: descending node local time 10:00 AM ~ 10:20 AM
    Local time: e.g.      Period: 101      Orbit_Type: LEO > LOW EARTH ORBIT > POLAR
    NON-SUN-SYNCHRONOUS   End_Group   Creation_Date: 2011-02-09   Online_Resource:
    http://www.nsmc.cma.gov.cn/NewSite/NSMC_EN/Channels/100184.html   Online_Resource:
    http://satellite.cma.gov.cn/ArssEn/Ord/Satellite.aspx   Group: Platform_Logistics
    Launch_Date: 2008-05-27      Launch_Site: TAIYUAN SPACE LAUNCH CENTER, CHINA
    Primary_Sponsor: China/NSMC   End_GroupEnd_Group
  |||,
  broader: ["84ec9a79-3594-4915-8475-66fdb6e1481c"],
  has_instrument: [
    "1b0cf705-a6e1-4a96-aac1-5c8d505be6a7",
    "216db434-5ef4-4d3b-9c30-7510dc04621c",
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "33838b40-3574-42aa-a849-52125f1a7708",
    "89cc57b0-0963-4266-a549-bf5a9e17446e",
    "8cdf5ebf-d2a8-4f73-9c13-82fd1eb7b3ce",
    "c3d768e8-f6b5-4628-938d-b6c45b176a3a",
    "ca27055f-12d7-4445-a3b8-bbd2925af14d",
    "d29f5cab-9782-4d06-9349-cee6652a2f97",
    "de910a53-ecb0-4450-961a-baac5300df07",
    "e291609f-474d-4cb5-b02c-f8054605d56f",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "FengYun-3A",
      category: "primary",
    },
  ],
})
