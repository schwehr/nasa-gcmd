// NASA GCMD KMS v25.5 — instruments: CHNS/O ELEMENTAL ANALYZERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9e15e2b-d3a4-42a5-9ddb-dff368d2a12f",
  scheme: "instruments",
  pref_label: "CHNS/O ELEMENTAL ANALYZERS",
  definition: |||-
    Instrument used for measuring carbon, hydrogen, nitrogen, sulfur or oxygen content in organic
    and other types of materials.Group: Instrument_Details   Entry_ID: CHNS/O ELEMENTAL ANALYZERS
    Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Chemical Meters/Analyzers      Short_Name: CHNS/O ELEMENTAL ANALYZERS
    End_Group   Online_Resource:
    http://las.perkinelmer.com/content/RelatedMaterials/Brochures/BRO_2400SeriesIICHNSOelementalAnalyzer.pdf
    Creation_Date: 2009-10-15End_Group
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon, Hydrogen, Nitrogen Elemental Analyzers",
      category: "primary",
    },
  ],
})
