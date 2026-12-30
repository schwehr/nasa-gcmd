// NASA GCMD KMS v25.5 — instruments: AGASSIZ TRAWL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b879e422-8370-4f09-a52d-8ebfbdf37493",
  scheme: "instruments",
  pref_label: "AGASSIZ TRAWL",
  definition: |||-
    A dredge consisting of a net attached to an iron frame with a hoop at each end that is used to
    collect organisms, particularly invertebrates, living on the ocean bottom. Group:
    Instrument_Details   Entry_ID: AGASSIZ TRAWL   Group: Instrument_Identification
    Instrument_Category: In Situ/Laboratory Instruments      Instrument_Class: Samplers
    Instrument_Type: Trawls/Nets      Short_Name: AGASSIZ TRAWL   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: AGASSIZ TRAWL   End_Group   Sample_Image:
    http://www.senckenberg.de/images/content/foto1_schwamme_agassiztrawl1.jpg   Creation_Date:
    2008-03-18End_Group
  |||,
  broader: ["eceec9a6-1311-4028-8433-1f6d21b62d4d"],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.senckenberg.de/images/content/foto1_schwamme_agassiztrawl1.jpg",
    },
  ],
})
