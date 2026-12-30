// NASA GCMD KMS v25.5 — instruments: WIND MONITOR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e892b190-f905-48b0-8331-7d578e250467",
  scheme: "instruments",
  pref_label: "WIND MONITOR",
  modified: "2021-08-05 18:02:13.0",
  definition: |||-
    Wind Monitor or Propeller Wind Monitor is 'a light-weight, sturdy instrument for measuring wind
    speed and direction in harsh environments. Its simplicity and corrosion-resistant construction
    make it ideal for a wide range of wind measuring applications.'[Source Text (in quotes above) is
    from Campbell Scientific home page, http://www.campbellsci.com/05103-l ]Group:
    Instrument_Details   Entry_ID: WIND MONITORS   Group: Instrument_Identification
    Instrument_Category: In Situ/Laboratory Instruments      Instrument_Class: Current/Wind Meters
    Short_Name: WIND MONITORS   End_Group   Group: Associated_Platforms      Short_Name: WEATHER
    STATIONS   End_Group   Online_Resource: http://www.campbellsci.com/05103-l   Creation_Date:
    2012-08-31End_Group
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  alt_labels: [
    {
      lang: "en",
      text: "WIND MONITOR",
      category: "primary",
    },
  ],
})
