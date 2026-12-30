// NASA GCMD KMS v25.5 — instruments: SXI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e77b8f18-e7e2-4f9f-a771-f9e4dae5773a",
  scheme: "instruments",
  pref_label: "SXI",
  definition: |||-
    Source: NASA GOES Project, http://goespoes.gsfc.nasa.gov/goes/instruments/sxi.html ]The Solar
    X-Ray Imager (SXI) is essentially a small telescope that is used to monitor solar conditions and
    activity. Every minute the SXI captures an image of the sun's atmosphere in X-rays, providing
    space weather forecasters with the necessary information in order to determine when to issue
    forecasts and alerts of conditions that may harm space and ground systems.  Group:
    Instrument_Details   Entry_ID: SXI   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: X-Ray/Gamma Ray Detectors
    Short_Name: SXI      Long_Name: SOLAR X-RAY IMAGER   End_Group   Group: Associated_Platforms
    Short_Name: GOES-14      Short_Name: GOES-13      Short_Name: GOES-12   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: X-Ray
    Spectral_Frequency_Coverage_Range: 6 to 20 Å   End_Group   Online_Resource:
    http://goespoes.gsfc.nasa.gov/goes/instruments/sxi.html   Online_Resource:
    http://sxi.ngdc.noaa.gov/   Online_Resource: http://www.osd.noaa.gov/GOES/goes_o.htm
    Sample_Image: http://goespoes.gsfc.nasa.gov/goes/instruments/images/sxi_small.jpg
    Creation_Date: 2009-02-26   Group: Instrument_Logistics      Instrument_Owner: USA/NASA
    Instrument_Owner: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  is_on_platform: [
    "3c57a713-8cfe-4e65-8d6c-d30a59786313",
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "9dfc4f09-66e5-4e70-b4f9-72f52855c9c3",
    "a93b5d7d-5bf4-49d3-b05f-b5f0b55b1bf6",
    "e9415082-d8d2-4073-ba8a-fe22a2c521b6",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "SOLAR X-RAY IMAGER",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://goespoes.gsfc.nasa.gov/goes/instruments/images/sxi_small.jpg",
    },
  ],
})
