// NASA GCMD KMS v25.5 — instruments: GRACE LRR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be0d7200-fd15-41e0-99c9-76675ba81bf6",
  scheme: "instruments",
  pref_label: "GRACE LRR",
  definition: |||-
    [Source: GFZ/Potsdam, http://www.gfz-potsdam.de/ ]The GRACE laser retro reflector (LRR) will be
    provided by GFZ and is identical with the CHAMP LRR. It is a simple passive payload instrument
    consisting of 4 prisms manufactured from high-grade fused glass, glued into fixing rings mounted
    within an aluminium-alloy structure. The LLR is used to reflect short laser pulses of visible or
    near-infrared wavelengths transmitted by dedicated Laser ground stations. The direct distance
    can be measured with an accuracy of 1 - 2 cm (depending on the technological status of the
    ground station). The LRR data will be used for - precise orbit determination in combination with
    GPS tracking data for gravity field recovery    - calibration of the on-board GPS Space
    Receiver,    - technological experiments such as two-colour rangingThe idea of the two-colour
    ranging principle is to demonstrate the possibility of differential ranging with a few mm
    single-shot precision and thus to verify existing tropospheric correction models as well. This
    is accomplished by a novel design with only 4 prisms in a dense package. Only one single prism
    will be visible for the laser ground station most of the time. The effective reflection plane is
    defined with very high accuracy and minimizes the optical depth of the reflector.Group:
    Instrument_Details   Entry_ID: GRACE LRR   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Positioning/Navigation      Instrument_Subtype: Laser Ranging
    Short_Name: GRACE LRR      Long_Name: Laser Retro-Reflector   End_Group   Group:
    Associated_Platforms      Short_Name: GRACE   End_Group   Online_Resource:
    http://www.gfz-potsdam.de/portal/   Creation_Date: 2009-08-14   Group: Instrument_Logistics
    Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["942876b3-fbd5-43d9-9e1f-170682f7b5b3"],
  is_on_platform: ["2e7aa2e6-9d25-4c6e-aef3-6e86d3773bac"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Retro-Reflector",
      category: "primary",
    },
  ],
})
