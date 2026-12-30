// NASA GCMD KMS v25.5 — DataFormat: vgosDB
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c390975-66c9-4446-8cf8-eee673c51d0e",
  scheme: "DataFormat",
  pref_label: "vgosDB",
  created: "2024-03-05",
  modified: "2024-03-05 12:55:43.0",
  reference: "https://ivscc.gsfc.nasa.gov/IVS_AC/vgosDB/vgosDB_format_2021Sep20.pdf",
  definition: |||-
    vgosDB is the IVS standard format for storing, transmitting, and archiving VLBI data. A vgosDB
    is a collection of NetCDF and ASCII files which contain almost all the information required to
    process a single VLBI session. Most of the binary files are stored in NetCDF format.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "VLBI geodetic observation data storage format",
      category: "primary",
    },
  ],
})
