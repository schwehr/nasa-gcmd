// NASA GCMD KMS v25.5 — instruments: SLR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc24693a-c946-4704-8475-9688ce2f4a13",
  scheme: "instruments",
  pref_label: "SLR",
  modified: "2018-05-07 16:28:55.0",
  definition: |||-
    NASA has used satellite laser ranging (SLR) for almost two decades in the study of the earth.
    These include measurements of global tectonic plate motion, regional crustal deformation near
    plate boundaries, the Earth's gravity field, and the orientation of its polar axis and its rate
    of spin. The sub-centimeter precision of this technique is now attracting the attention of a new
    community of scientists interested in high resolution ocean, ice and land topography. The
    international SLR network is providing an essential link to two new oceanographic satellites,
    ERS-1 and TOPEX/Poseidon, which range to sea and ice surfaces using microwave
    altimeters.[Summary provided by NASA]Group: Instrument_Details   Entry_ID: SLR   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Positioning/Navigation
    Instrument_Subtype: Laser Ranging      Short_Name: SLR      Long_Name: Satellite Laser Ranging
    End_Group   Group: Associated_Platforms      Short_Name:    End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible   End_Group   Online_Resource:
    https://ilrs.cddis.eosdis.nasa.gov/   Creation_Date: 2007-02-12   Group: Instrument_Logistics
    Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["942876b3-fbd5-43d9-9e1f-170682f7b5b3"],
  is_on_platform: [
    "0bd45536-e8d5-42bf-998f-05ce4d0f0a49",
    "149dcad2-bf7c-4c0c-bb53-5ae32d71ecfb",
    "3a152f3f-de95-4b7a-88c8-7c26fb4ba368",
    "3d031666-2116-4ebc-8daa-3e98ddcf4f60",
    "b0376960-fe7c-4117-8da6-d56a124d09bf",
    "c9c07cf0-49eb-4c7f-aeff-2e95caae9500",
    "f5509236-8a81-4ebe-af91-d65aa58d4ab5",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Laser Ranging",
      category: "primary",
    },
  ],
})
