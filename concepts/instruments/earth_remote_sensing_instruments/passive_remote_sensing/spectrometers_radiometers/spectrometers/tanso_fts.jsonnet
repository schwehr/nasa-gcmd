// NASA GCMD KMS v25.5 — instruments: TANSO-FTS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "246e1807-5a25-4fee-8f2a-4f902c94146e",
  scheme: "instruments",
  pref_label: "TANSO-FTS",
  definition: |||-
    GOSAT TANSO-FTS Level 1B  (GOSAT.TANSO-FTS.Level 1B) GOSAT data processing system uses TANSO-FTS
    Level 0 data and then applies geometric and radiometric correction.In TANSO-FTS nominal
    observation mode (Observation Mode I), equivalent distanced mesh points are observed
    systematically. TANSO-FTS scans Earth surface for cross track direction and observe 1, 3, 5, 7,
    or 9 locations per one cross-track scan. For 1 or 3 points scan mode, the same position is
    observed three times.For different TANSO-FTS scan pattern, exposure duration and turn-around
    time differ, and so product volume also differs. For Observation Mode II, AT/CT pointing
    direction will be fixed.5 observation modes are available: day observation mode 1, night
    observation mode 1, day observation mode 2, target mode (day), target mode (night). Summary
    provided by http://envisat.esa.int/earth/www/object/index.cfm?fobjectid=6885Group:
    Instrument_Details   Entry_ID: TANSO-FTS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Spectrometers
    Short_Name: TANSO-FTS      Long_Name: Thermal And Near Infrared Sensor For Carbon Observation
    End_Group   Group: Associated_Platforms      Short_Name: GOSAT   End_Group   Online_Resource:
    http://envisat.esa.int/earth/www/object/index.cfm?fobjectid=6885   Sample_Image:
    http://earth.esa.int/earthnetmedia/images/tm_gosat.jpg   Creation_Date: 2011-01-24End_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["a21322af-38e0-4386-8e9b-9bf25cf30e16"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermal And Near Infrared Sensor For Carbon Observation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://earth.esa.int/earthnetmedia/images/tm_gosat.jpg",
    },
  ],
})
