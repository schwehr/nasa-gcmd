// NASA GCMD KMS v25.5 — instruments: WCR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "caeac279-114d-4035-bfb6-f3509defe610",
  scheme: "instruments",
  pref_label: "WCR",
  created: "2013-10-11",
  modified: "2013-10-11 11:54:21.0",
  reference: "Campbell Scientific: http://s.campbellsci.com/documents/us/product-brochures/b_cs615.pdf",
  definition: |||-
    The Water Content Reflectometer measures the volumetric water content of porous media using
    time-domain measurement methods.  The reflectometer connects directly to the single-ended analog
    input of a datalogger.  The datalogger period or frequency output can be converted to volumetric
    water content using calibration values. Source:
    http://s.campbellsci.com/documents/us/product-brochures/b_cs615.pdfGroup: Instrument_Details
    Entry_ID: WCR   Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory
    Instruments      Instrument_Class: Probes      Short_Name: WCR      Long_Name: Water Content
    Reflectometer   End_Group   Online_Resource:
    http://s.campbellsci.com/documents/us/product-brochures/b_cs615.pdf   Creation_Date:
    2013-10-16End_Group
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Content Reflectometer",
      category: "primary",
    },
  ],
})
