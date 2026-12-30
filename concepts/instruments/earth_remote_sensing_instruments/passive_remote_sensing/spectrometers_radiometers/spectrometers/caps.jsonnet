// NASA GCMD KMS v25.5 — instruments: CAPS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1bd248bb-0029-4bb3-ab6f-dafbcafa192b",
  scheme: "instruments",
  pref_label: "CAPS",
  definition: |||-
    The Cloud, Aerosol, Precipitation, Spectrometer (CAPS) measures the size and concentration of
    aerosol and cloud particles over a size range from 0.0003 mm to 1.6 mm. This aircraft-mounted
    sensor also measures the liquid water content of cloud droplets, the air temperature and
    pressure, and the airspeed. CAPS was developed specifically for oper tion on the Navy?s Pelican
    and Twin Otter aircrafts that have limited space and weight carrying capacity, but needed to
    measure the extended range of particles that the CAPS provides. The CAPS replaces a suite of
    five instruments that was previously needed to cover this environmentally important range of
    sizes. Additional information available
    athttp://www.dropletmeasurement.com/index.php?option=com_content&view=article&id=48&Itemid=28Group:
    Instrument_Details   Entry_ID: CAPS   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Spectrometers
    Short_Name: CAPS      Long_Name: Cloud, Aerosol, Precipitation Spectrometer   End_Group   Group:
    Associated_Platforms      Short_Name: DHC-6      Short_Name: DC-8   End_Group   Online_Resource:
    http://www.dropletmeasurement.com/index.php?option=com_content&view=article&id=48&Itemid=28End_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud, Aerosol, Precipitation Spectrometer",
      category: "primary",
    },
  ],
})
