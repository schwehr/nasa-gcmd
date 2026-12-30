// NASA GCMD KMS v25.5 — projects: WDTS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3aeb3f8b-f189-418f-b50a-e596f6978809",
  scheme: "projects",
  pref_label: "WDTS",
  created: "2022-02-07",
  modified: "2025-01-14 07:34:09.0",
  reference: "https://impact.earthdata.nasa.gov/casei/campaign/WDTS/",
  definition: |||-
    The Western Diversity Time Series (WDTS) is a NASA field investigation focusing on observing
    California’s ecosystems and providing critical information on natural disasters such as
    volcanoes, wildfires, and drought through multispectral imagery. WDTS collects seasonal visible
    to short wave infrared (VSWIR) and thermal infrared (TIR) airborne imagery using instruments
    including the Airborne Visible/Infrared Imaging Spectrometer (AVIRIS), MODIS/ASTER Airborne
    Simulator (MASTER), Hyperspectral Thermal Emission Spectrometer (HyTES), and Pushbroom Imager
    for Cloud and Aerosol Research and Development (PICARD) on a NASA ER-2 high-altitude platform.
    WDTS aims to provide a benchmark on the state of ecosystems against which future changes can be
    assessed. WDTS started in 2020 and is a continuation of the HyspIRI Airborne campaign in
    2013-2018.
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Diversity Time Series",
      category: "primary",
    },
  ],
})
