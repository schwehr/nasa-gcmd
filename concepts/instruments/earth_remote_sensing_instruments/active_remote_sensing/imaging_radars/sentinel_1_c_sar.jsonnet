// NASA GCMD KMS v25.5 — instruments: SENTINEL-1 C-SAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c53d85e-3792-4081-9748-192fd3140aa6",
  scheme: "instruments",
  pref_label: "SENTINEL-1 C-SAR",
  created: "2015-02-05",
  modified: "2021-08-04 17:06:42.0",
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
    SENTINEL-1 C-SAR   End_Group   Group: Associated_Platforms      Short_Name: SENTINEL-1
    End_Group   Online_Resource:
    https://sentinel.esa.int/web/sentinel/sentinel-1-sar-wiki/-/wiki/Sentinel%20One/Instrument
    Creation_Date: 2015-02-05End_Group
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "SENTINEL-1 C-SAR",
      category: "primary",
    },
  ],
})
