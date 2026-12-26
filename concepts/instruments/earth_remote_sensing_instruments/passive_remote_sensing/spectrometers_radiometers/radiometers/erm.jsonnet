// NASA GCMD KMS v25.5 — instruments: ERM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "216db434-5ef4-4d3b-9c30-7510dc04621c",
  scheme: "instruments",
  pref_label: "ERM",
  definition: "Earth's radiation detector is mainly used for detecting the Earth-atmosphere system radiation budget.It does this by 0.2-4.3 µm short wave and 0.2-50 µm full wave the two wide bands channel observation of the Earth system radiation into space, where the main observations of short wave channel gas system reflection of solar radiation, from the full wave channel observation will be deducted reflection of solar radiation is the result of the Earth-atmosphere system-wave radiation.The adoption of the Earth's radiation detector wide-angle sweeping across the narrow field of view and track scan modes on Earth observation, the former provides the global total of radiation budget status, and the latter provides resolution of about 35Km of the Earth's radiation budget distribution of energy. \tNarrow field of view scanned channels and the indexChannel \t                             0.2～>3.8μm          0.2～50μmField View \t                                   2°×2° \t      2°×2°Scan area \t                                    ±50° \t       ±50°Radiance range \t                          0～370Wm-2Sr-1      0～500Wm-2Sr-1Calibration accuracy[Note 1] \t                      1% \t       0.8%Sensitivity \t                             0.4Wm-2Sr-1 \t0.4Wm-2Sr-1Long-term stability in the second year[Note 2] \t     ＜1% \t        ＜1%\tWide field of view does not scan the channel and its indexChannel \t                              0.2～>3.8μm \t  0.2～50μmField View \t                                     120° \t       120°Scan area \t                                     ±50° \t       ±50°Radiance range \t                           0～370Wm-2Sr-1     0～500Wm-2Sr-1Calibration accuracy[Note 1] \t                       1% \t       0.8%Sensitivity \t                              0.4Wm-2Sr-1 \t0.4Wm-2Sr-1Long-term stability in the second year[Note 2] \t      ＜1% \t        ＜1%\t[Note 1]：for the first Star \t[Note 2]：assessment of long-term stability in-orbitGroup: Instrument_Details   Entry_ID: ERM   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Radiometers      Short_Name: ERM      Long_Name: Earth Radiation Measurement   End_Group   Online_Resource: http://satellite.cma.gov.cn/ArssEn/StaticContent/DeviceIntro_FY3_ERM.aspx   Creation_Date: 2011-02-01   Group: Instrument_Logistics      Instrument_Start_Date: 2008-05-29      Instrument_Owner: China/NSMC   End_GroupEnd_Group",
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["2f734fc9-2cfa-4a60-b71e-1357a168fbd1"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Radiation Measurement",
      category: "primary",
    },
  ],
})
