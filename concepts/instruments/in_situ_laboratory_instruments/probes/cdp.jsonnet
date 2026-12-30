// NASA GCMD KMS v25.5 — instruments: CDP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7bfa032-f9e9-452b-b2b1-ebd79a1df9ba",
  scheme: "instruments",
  pref_label: "CDP",
  definition: |||-
    [Source: Global Hydrology Resource Center]Cloud Droplet probe is a miniature, lightweight,
    low-power cloud particle spectrometer that measures droplets in the range of 2-50 µm in
    concentrations as high as 2000 particles/cm3Group: Instrument_Details   Entry_ID: CDP   Group:
    Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Probes      Short_Name: CDP      Long_Name: Cloud Droplet Probe   End_Group
    Group: Associated_Platforms      Short_Name: UND CITATION II      Short_Name: DC-8   End_Group
    Online_Resource: http://ghrc.nsstc.nasa.gov/   Creation_Date: 2011-07-12End_Group
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  is_on_platform: [
    "7f2883c4-bbaf-4150-93d8-dc48716476ca",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Droplet Probe",
      category: "primary",
    },
  ],
})
