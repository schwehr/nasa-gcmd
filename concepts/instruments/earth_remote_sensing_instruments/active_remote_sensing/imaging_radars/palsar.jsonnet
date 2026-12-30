// NASA GCMD KMS v25.5 — instruments: PALSAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "126f9ae6-20ea-4d58-9039-decb8913296d",
  scheme: "instruments",
  pref_label: "PALSAR",
  definition: |||-
    The Phased Array type L-band Synthetic Aperture Radar (PALSAR) is anactive microwave sensor
    using L-band frequency for cloud-free andday-and-night land observation, and provides higher
    performance thanthe JERS-1's SAR. The fine resolution mode is a conventional one. ThePALSAR will
    have other attractive observation mode, the ScanSAR mode,which will allow us to acquire a 250 to
    350 km width (depends onnumber of scans) of SAR images at the expense of spatialresolution. This
    is three to five times wider swath than conventionalSAR images. The development of the PALSAR is
    a joint project betweenNASDA and Japan Resources Observation System Organization
    (JAROS).[Summary Provided by JAXA.]Group: Instrument_Details   Entry_ID: PALSAR   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Active Remote Sensing      Instrument_Type: Imaging Radars      Short_Name:
    PALSAR      Long_Name: Phased Array type L-band Synthetic Aperture Radar   End_Group   Group:
    Associated_Platforms      Short_Name: ALOS   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Microwave   End_Group   Online_Resource:
    http://www.eorc.jaxa.jp/hatoyama/satellite/sendata/palsar_e.html   Sample_Image:
    http://www.eorc.jaxa.jp/hatoyama/satellite/sendata/image/palsar.gif   Group:
    Instrument_Logistics      Instrument_Owner: JAPAN/JAXA   End_GroupEnd_Group
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: [
    "0bf5fb56-9d29-438a-a84f-a60296a2e503",
    "a7b0e975-f965-4f8f-aa85-68aeae48ffb1",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Phased Array type L-band Synthetic Aperture Radar",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.eorc.jaxa.jp/hatoyama/satellite/sendata/image/palsar.gif",
    },
  ],
})
