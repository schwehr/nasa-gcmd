// NASA GCMD KMS v25.5 — instruments: VISSR-GMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3267ab9b-4e40-454c-ad9f-ec0832ff49ab",
  scheme: "instruments",
  pref_label: "VISSR-GMS",
  definition: |||-
    [Text Source: Gunter's Space Page, http://space.skyrocket.de/doc_sdat/gms-2.htm ]The principal
    instrument on board all satellites in the GMS series is the visible and infrared spin scan
    radiometer (VISSR), which is produced by Hughes' Santa Barbara Research Center. The spacecraft
    body carries the VISSR and spins at 100 rpm, while the antennas are despun and remain pointed
    toward Earth.The spinning motion of the satellite carries the west-east scan. The north-south
    scan is produced by the VISSR scan mirror, which steps approximately 0.008° with each satellite
    revolution.Visible spectrum information consists of reflected sunlight and is obtained when
    Earth's surface is illuminated by the sun. Infrared spectrum information consists of heat
    radiation from Earth's surface and cloud tops. Since this information contains very little
    sunlight reflection, it can be obtained day and night. Extremely sensitive detectors, which are
    kept cold by a radiative cooler, convert Earth's infrared radiation into analog signals.The
    VISSR senses radiation and produces images of Earth and its atmosphere one scan line at a time,
    similar to the way television images are generated. About 2500 scan mirror steps or line scans
    are required to make a full image of the portion of Earth's disk as seen by the satellite. With
    its specially designed optical telescope and detectors, the VISSR obtains a complete 20° by 20°
    scan, produces an image of the full Earth disk every 25 minutes, and transmits that image back
    to Earth as weather facsimile pictures, showing different portions of the hemisphere. This
    enables meteorologists to identify, monitor, and track cataclysmic weather events such as
    windstorms, heavy rainfall, and typhoons, and to predict weather dangers long before storms
    reach densely populated areas.Unlike its predecessors, which carried one infrared channel each,
    GMS-5 carries three. Two perform the same function as the single infrared on the previous
    satellites. The third determines atmospheric water vapor distribution.Many aspects of weather
    that affect the daily lives of people exist for such relatively short periods that polar-orbit
    weather satellites fail to observe them. However, the GMS, from its stationary vantage point of
    constant observation, acquires almost instantaneous information on rapidly changing weather
    patterns and regional weather phenomena.Group: Instrument_Details   Entry_ID: VISSR-GMS   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: VISSR-GMS      Long_Name:
    Visible and Infrared Spin Scan Radiometer (GMS Series)   End_Group   Group: Associated_Platforms
    Short_Name: GMS      Short_Name: GMS-5      Short_Name: GMS-4      Short_Name: GMS-3
    Short_Name: GMS-2      Short_Name: GMS-1   End_Group   Online_Resource:
    http://space.skyrocket.de/doc_sdat/gms-2.htm   Online_Resource:
    http://www.jaxa.jp/projects/sat/gms/index_e.html   Creation_Date: 2011-11-10End_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "0c08e0d6-ed87-4fc8-8dc9-77887a8bb256",
    "16dbe86f-4f86-4f78-a393-9c047759c0ee",
    "2a4d7fd4-36e7-42a4-9239-5e89ec0b142d",
    "63c5a148-a766-45c0-b604-6c0c706ff368",
    "a8952068-667a-4d77-8e4c-e40bcd310cdd",
    "acf612e2-fcf8-40a5-a08a-dd59d689ef0b",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Visible and Infrared Spin Scan Radiometer (GMS Series)",
      category: "primary",
    },
  ],
})
