// NASA GCMD KMS v25.5 — instruments: PVI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "899b268d-9cdb-4215-af8b-b29b9d7c20f7",
  scheme: "instruments",
  pref_label: "PVI",
  created: "2014-06-17",
  modified: "2014-06-17 21:31:59.0",
  definition: |||-
    PVI is an instrument designed by Dr. Larry Bliven at NASA Wallops Flight Facility. Its
    high-frame-rate records of grey-scale images is able to determine particle size in both rain and
    snow. A description of PVI, also called Snowflake Video Imager, is documented in Newman, A.J.,
    Kucera, P.A. and Bliven, L.F. 2009. 'Presenting the Snowflake Video Imager (SVI).' Journal of
    Atmospheric and Ocean Technology,  26, pp 167-179. Group: Instrument_Details   Entry_ID: PVI
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical Detectors
    Instrument_Subtype: Cameras      Short_Name: PVI   End_Group   Creation_Date:
    2014-06-17End_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Precipitation Video Imager",
      category: "primary",
    },
  ],
})
