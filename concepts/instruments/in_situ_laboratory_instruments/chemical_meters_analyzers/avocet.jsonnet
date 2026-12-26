// NASA GCMD KMS v25.5 — instruments: AVOCET
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9caa53c-dc7d-4422-bacf-6fe5c092a7c9",
  scheme: "instruments",
  pref_label: "AVOCET",
  created: "2015-12-28",
  modified: "2025-03-06 12:31:40.0",
  reference: "https://www.aoml.noaa.gov/ocd/ocdweb/brown/Licor_6252_Manual.pdf",
  definition: "The LI-6252 is a differential, non-dispersive, infrared (NDIR) gas analyzer.",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "LI-6252 Differential Mid-Infrared Absorption of CO2 Sensor Manufactured by LI-COR Biosciences",
      category: "primary",
    },
  ],
})
