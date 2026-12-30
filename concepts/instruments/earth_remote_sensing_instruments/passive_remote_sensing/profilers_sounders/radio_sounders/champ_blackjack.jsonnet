// NASA GCMD KMS v25.5 — instruments: CHAMP-BLACKJACK
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e586f28-8ac6-4cd6-8c81-6a188dc6b6d6",
  scheme: "instruments",
  pref_label: "CHAMP-BLACKJACK",
  definition: |||-
    [Source: NASA JPL GENESIS, http://genesis.jpl.nasa.gov/zope/GENESIS/Missions/CHAMP ]In the year
    2000, the German satellite CHAMP was launched carrying a new generation of GPS receivers, the
    'Blackjack', developed at JPL. The mission is managed by the Geophysikalisches Forschungszentrum
    (GFZ) at Potsdam (Germany) which is the other main data processing center for CHAMP radio
    occultations. The CHAMP Blackjack started collecting atmospheric profiles on April 6, 2001 and
    since then has been collecting up to 250 daily occultations during much of 2001. This receiver
    has enhanced capabilities over the older generation GPS/MET instrument which include 'enhanced
    codeless' tracking (i.e., the ability to track the encrypted GPS signals), higher
    signal-to-noise ratio, and lower tracking in the atmosphere. The Blackjack GPS receiver is
    capturing high vertical resolution profiles over land and oceans and is providing data
    complementary to other sounding techniques. From this point on, the amount of data is expected
    to increase with ongoing enhancements of the receiver's software. Group: Instrument_Details
    Entry_ID: CHAMP-BLACKJACK   Group: Instrument_Identification      Instrument_Category: Earth
    Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Profilers/Sounders      Instrument_Subtype: Radio Sounders      Short_Name: CHAMP-BLACKJACK
    End_Group   Group: Associated_Platforms      Short_Name: CHAMP   End_Group   Online_Resource:
    http://genesis.jpl.nasa.gov/zope/GENESIS/Missions/CHAMP   Sample_Image:
    http://gps.csr.utexas.edu/reflect/blackjack_halo.JPG   Group: Instrument_Logistics
    Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["0aac1404-4b73-4349-b690-6af0092c8021"],
  is_on_platform: ["f5509236-8a81-4ebe-af91-d65aa58d4ab5"],
  resources: [
    {
      type: "IMAGE",
      url: "http://gps.csr.utexas.edu/reflect/blackjack_halo.JPG",
    },
  ],
})
