// NASA GCMD KMS v25.5 — instruments: HSI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5455b670-66d7-417b-b616-877b94caafe0",
  scheme: "instruments",
  pref_label: "HSI",
  created: "2024-05-15",
  modified: "2024-05-15 21:56:19.0",
  reference: "https://www.eoportal.org/satellite-missions/enmap",
  definition: |||-
    The instrument is used to monitor atmospheric aerosol composition, the albedo and reflectivity
    of the Earth’s surface, and to track global vegetation coverage. HSI utilises a dual
    spectrometer instrument, allowing for observations in the visible and near-infrared (VNIR) and
    short-wave infrared (SWIR) spectrum.
  |||,
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  alt_labels: [
    {
      lang: "en",
      text: "Hyerspectral Imager",
      category: "primary",
    },
  ],
})
