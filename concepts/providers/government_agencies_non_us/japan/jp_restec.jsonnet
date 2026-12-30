// NASA GCMD KMS v25.5 — providers: JP/RESTEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29cf3b33-1a0a-494a-8aa3-8575357e90a0",
  scheme: "providers",
  pref_label: "JP/RESTEC",
  definition: |||-
    'http://www.restec.or.jp/'Address: Uni-Roppongi building 7-5-17 Roppongi, Minato-ku Tokyo 106,
    JapanTechnical Contact:Name: Data Service DepartmentPhone: 81-3-3401-1387FAX:
    81-3-3403-1766General Activities:RESTEC was established under the guidance of the Science and
    Technology Agencyand the National Space Development Agency of Japan in July 1975. It is
    anon-profit foundation with the aim of conducting research and development intoremote sensing to
    investigate earth resources and phenomena and disseminatethe results to contribute to economic
    development, social welfare andenvironmental protection.Main Activities of RESTEC are:(1)
    Investigation and research on remote sensing technology(2) Collection and distribution of
    remotely sensed data(3) Training of remote sensing specialists(4) Dissemination and education on
    remote sensing(5) International cooperation on remote sensingAvailable datasets derived from
    satellite data:- Landsat Thematic Mapper data received at NASDA station in Japan- Landsat
    Multispectral Scanner data received at NASDA station in Japan- Landsat Return Beam Vidicon
    camera data received at NASDA station in Japan- MOS-1 Multispectral Electronic Self Scanning
    Radiometer (MESSR) Data- MOS-1 Visible and Thermal Infrared Radiometer (VTIR) Data- MOS-1
    Microwave Scanning Radiometer (MSR) Data- SPOT High Resolution Visible Imaging System data
    received at NASDA station in Japan- JERS-1 data- RADARSAT SAR data
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Sensing Technology Center, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.restec.or.jp/top_e.html",
    },
  ],
})
