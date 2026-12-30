// NASA GCMD KMS v25.5 — projects: HyspIRI Airborne
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2763c022-cc0c-44fc-9708-06b019aa548e",
  scheme: "projects",
  pref_label: "HyspIRI Airborne",
  created: "2022-02-07",
  reference: "https://airbornescience.nasa.gov/content/Hyperspectral_Infrared_Imager_HyspIRI_Airborne_Campaign",
  definition: |||-
    The Hyperspectral Infrared Imager (HyspIRI) Airborne mission is a multi-year effort to collect
    seasonal visible to short wave infrared (VSWIR) spectrometer and thermal infrared (TIR)
    Radiometer data on the world’s ecosystems to provide information on natural disasters such as
    volcanoes, wildfires, and drought in advance of the HyspIRI satellite mission. HyspIRI campaigns
    make use of the Airborne Visible/Infrared Imaging Spectrometer (AVIRIS) and the MODIS/ASTER
    Airborne Simulator (MASTER) facility instruments flown on a NASA ER-2 aircraft. The term
    HyspIRI-Prep is synonymous to HyspIRI Airborne.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Hyperspectral Infrared Imager Airborne",
      category: "primary",
    },
  ],
})
