// NASA GCMD KMS v25.5 — instruments: SAGE III
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9f2cf4a-c2f0-4e78-847f-71fbbbce2f24",
  scheme: "instruments",
  pref_label: "SAGE III",
  modified: "2019-05-31 13:07:40.0",
  definition: |||-
    SAGE III is a fourth generation, satellite-borne instrument and a crucial element in NASA's
    Earth Observing System (EOS). Its mission is to enhance our understanding of natural and
    human-derived atmospheric processes by providing accurate long-term measurements of the vertical
    structure of aerosols, ozone, water vapor, and other important trace gases in the upper
    troposphere and stratosphere.Group: Instrument_Details   Entry_ID: SAGE III   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Spectrometers      Short_Name: SAGE III      Long_Name: Stratospheric
    Aerosol and Gas Experiment III   End_Group   Group: Associated_Platforms      Short_Name:
    METEOR-3M   End_Group   Online_Resource: https://sage.larc.nasa.gov/   Creation_Date: 2009-02-27
    Group: Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "3b3bc1cb-312d-448c-8cdf-a8de43bb540a",
    "5a326a88-e23a-42c3-967a-7150bbf2acda",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Stratospheric Aerosol and Gas Experiment III",
      category: "primary",
    },
  ],
})
