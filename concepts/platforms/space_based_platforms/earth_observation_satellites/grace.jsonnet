// NASA GCMD KMS v25.5 — platforms: GRACE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e7aa2e6-9d25-4c6e-aef3-6e86d3773bac",
  scheme: "platforms",
  pref_label: "GRACE",
  modified: "2023-05-31 12:43:34.0",
  definition: |||-
    [Source: NASA Science Mission Directorate, https://www.nasa.gov/mission_pages/Grace/ ]The
    primary goal of the GRACE mission is to accurately map variations in the Earth's gravity field
    over its 5-year lifetime. The GRACE mission has two identical spacecrafts flying about 220
    kilometers apart in a polar orbit 500 kilometers above the Earth. It maps the Earth's gravity
    fields by making accurate measurements of the distance between the two satellites, using
    geodetic quality Global Positioning System (GPS) receivers and a microwave ranging system. This
    provides scientists from all over the world with an efficient and cost-effective way to map the
    Earth's gravity fields with unprecedented accuracy. The results from this mission yield crucial
    information about the distribution and flow of mass within the Earth and it's surroundings.The
    gravity variations that GRACE studies include: changes due to surface and deep currents in the
    ocean; runoff and ground water storage on land masses; exchanges between ice sheets or glaciers
    and the oceans; and variations of mass within the Earth. Another goal of the mission is to
    create a better profile of the Earth's atmosphere. The results from GRACE make a huge
    contribution to NASA's Earth science goals, Earth Observation System (EOS) and global climate
    change studies.GRACE is a joint partnership between the NASA in the United States and Deutsche
    Forschungsanstalt fur Luft und Raumfahrt (DLR) in Germany. Dr. Byron Tapley of The University of
    Texas Center for Space Research (UTCSR) is the Principal Investigator (PI), and Dr. Christoph
    Reigber of the GeoForschungsZentrum (GFZ) Potsdam is the Co-Principal Investigator (Co-PI).
    Project management and systems engineering activities are carried out by the Jet Propulsion
    Laboratory.Group: Platform_Details   Entry_ID: GRACE   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Short_Name: GRACE      Long_Name: Gravity
    Recovery and Climate Experiment   End_Group   Group: Platform_Associated_Instruments
    Short_Name: BLACKJACK      Short_Name: GPS      Short_Name: GPS RECEIVERS      Short_Name: GRACE
    LRR      Short_Name: IPU      Short_Name: KBR      Short_Name: MAGNETOMETERS      Short_Name:
    MTQ      Short_Name: OBDH      Short_Name: SCA      Short_Name: SCS      Short_Name: SLR
    Short_Name: SUPERSTAR      Short_Name: THR      Short_Name: TNK      Short_Name: USO   End_Group
    Group: Orbit      Orbit_Inclination: 89 degrees      Period: 94.5 minutes      Perigee: 483.0 km
    Apogee: 508.0 km      Orbit_Type: LEO > Low Earth Orbit > Polar Non-Sun-Synchronous   End_Group
    Creation_Date: 2007-05-01   Online_Resource: https://www.nasa.gov/mission_pages/Grace/
    Online_Resource: https://grace.jpl.nasa.gov/   Online_Resource:
    http://www2.csr.utexas.edu/grace/   Online_Resource: https://podaac.jpl.nasa.gov/grace/
    Online_Resource: https://www.gfz-potsdam.de/grace/   Online_Resource:
    https://earthobservatory.nasa.gov/Features/GRACE/   Group: Platform_Logistics      Launch_Date:
    2002-03-17      Launch_Site: Plesetsk Cosmodrome, Russia      Design_Life: 5 years
    Primary_Sponsor: USA/NASA      Primary_Sponsor: Germany/DLR      Primary_Sponsor: Potsdam/GFZ
    Primary_Sponsor: UTexas/Center for Space Research   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "0fdcd01a-d31f-4f34-aecc-55f541147b52",
    "38312ec1-55a7-488e-9253-fe779a2ff457",
    "478ad687-00a6-48f8-b00d-b61f43f37cd4",
    "47d0c7c0-683c-42a9-b53b-53b684972b52",
    "843cf5f8-b983-463c-8191-4fbdc943d765",
    "ad46b854-7c4a-47f6-b134-808f1e1a1dd8",
    "be0d7200-fd15-41e0-99c9-76675ba81bf6",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Gravity Recovery and Climate Experiment",
      category: "primary",
    },
  ],
})
