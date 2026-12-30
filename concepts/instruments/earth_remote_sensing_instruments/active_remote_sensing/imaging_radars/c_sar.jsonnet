// NASA GCMD KMS v25.5 — instruments: C-SAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed400e7c-229e-48be-9a93-84f2fc864448",
  scheme: "instruments",
  pref_label: "C-SAR",
  modified: "2015-02-05 14:51:52.0",
  definition: |||-
    The C-SAR instrument is an active phased array antenna providing fast scanning in elevation (to
    cover the large range of incidence angle and to support ScanSAR operation) and in azimuth (to
    allow use of TOPS technique to meet the required image performance). To meet the polarisation
    requirements, it has dual channel transmit and receive modules and H/V-polarised pairs of
    slotted waveguides.It has an internal calibration scheme, where transmit signals are routed into
    the receiver to allow monitoring of amplitude/phase to facilitate high radiometric
    stability.SENTINEL-1's metallised carbon-fibre-reinforced-plastic radiating waveguides ensure
    good radiometric stability even though these elements are not covered by the internal
    calibration scheme. The digital chirp generator and selectable receive filter bandwidths allow
    efficient use of on-board storage considering the ground range resolution dependence on
    incidence angle.Group: Instrument_Details   Entry_ID: SENTINEL-1 C-SAR   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Active Remote Sensing      Instrument_Type: Imaging Radars      Short_Name:
    C-SAR      Long_Name: C-Band Synthetic Aperture Radar   End_Group   Group: Associated_Platforms
    Short_Name: SENTINEL-1   End_Group   Online_Resource:
    https://sentinel.esa.int/web/sentinel/sentinel-1-sar-wiki/-/wiki/Sentinel%20One/Instrument
    Creation_Date: 2015-02-05End_Group
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: [
    "9940dbad-1a9a-4858-a0e8-af35b21277e2",
    "c7279e54-f7c1-4ee7-a957-719d6021a3f6",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "C-Band Synthetic Aperture Radar",
      category: "primary",
    },
  ],
})
