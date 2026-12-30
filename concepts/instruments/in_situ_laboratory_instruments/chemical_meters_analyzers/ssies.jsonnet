// NASA GCMD KMS v25.5 — instruments: SSIES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5e172d6-34e8-4cf7-8734-e5dbe487794f",
  scheme: "instruments",
  pref_label: "SSIES",
  modified: "2025-03-06 13:51:20.0",
  reference: "https://www.ncei.noaa.gov/products/dmsp-ion-electron-scintillation",
  definition: |||-
    The SSIES is an improved version of the Special Sensor for Ions and Electrons (SSIE). The SSIE
    instruments measured the ambient electron density and temperatures, the ambient ion density, and
    the average ion temperature and molecular weight at the DMSP orbital altitude.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: ["2f4b0671-f9a0-4912-96cd-96527a4c0678"],
  alt_labels: [
    {
      lang: "en",
      text: "Ion Scintallation Monitor",
      category: "primary",
    },
  ],
})
