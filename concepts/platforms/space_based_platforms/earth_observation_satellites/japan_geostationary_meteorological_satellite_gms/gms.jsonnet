// NASA GCMD KMS v25.5 — platforms: GMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "acf612e2-fcf8-40a5-a08a-dd59d689ef0b",
  scheme: "platforms",
  pref_label: "GMS",
  definition: |||-
    The Geostationary Meteorological Satellite series are spin-stabilized satellites.  They have
    been developed to contribute to the improvement of Japan's meteorological services and the
    development of weather satellite technology.  The satellites consist of a despun section which
    holds the earth-oriented antennas and a 100-rpm rotating spin section which contains the Visible
    and Infrared Spin Scan Radiometer (VISSR), electronic devices, etc.  They have been used for the
    World Meteorological Organization's world Weather Watch Program which is sustained by five
    geostationary satellites.  The first satellite in the series was launched by a U.S. Delta rocket
    in July 1977.  The GMS-2,3 were launched by Japanese N-II rockets in August 1981 and 1984, and
    the GMS-4 was launched by Japanese H-I rocket in September. The following is a summary of the
    GMS series.  NAME        LAUNCHED     ALTITUDE     INCLINATION     INSTRUMENT
    (KM)         (DEG)-------     --------     --------     -----------     ----------GMS-1
    JULY 77      36,000       0               VISSRGMS-2       AUG. 81      36,000       0
    VISSRGMS-3       AUG. 84      36,000       0               VISSRGMS-4       SEP. 89      36,000
    0               VISSRGMS-5       1994         36,000       0               VISSR        (to be
    launched)---------------Contributed by:Tasuku Tanaka, Earth Observation Program Office Director,
    Program Planning andManagement Department, National Space Development Agency of Japan Head
    Office,Hamamatsu-cho, Minato-ku, Tokyo, Japan.Group: Platform_Details   Entry_ID: GMS   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: GMS (Japan Geostationary Meteorological Satellite)      Short_Name:
    GMS      Long_Name: Japan Geostationary Meteorological Satellite   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Himawari   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: VISSR-GMS   End_Group   Online_Resource:
    http://www.jaxa.jp/projects/sat/gms/index_e.htmlEnd_Group
  |||,
  broader: ["deeecd30-32e0-4b89-ae24-31e3e6641b4c"],
  has_instrument: ["3267ab9b-4e40-454c-ad9f-ec0832ff49ab"],
  alt_labels: [
    {
      lang: "en",
      text: "Japan Geostationary Meteorological Satellite",
      category: "primary",
    },
  ],
})
