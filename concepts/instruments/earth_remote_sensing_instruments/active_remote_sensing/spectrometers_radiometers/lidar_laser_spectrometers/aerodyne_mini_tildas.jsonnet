// NASA GCMD KMS v25.5 — instruments: Aerodyne Mini-TILDAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76ddbc4d-3d1d-44f5-ba5a-a13f4b525038",
  scheme: "instruments",
  pref_label: "Aerodyne Mini-TILDAS",
  created: "2021-05-11",
  modified: "2021-05-11 08:58:21.0",
  reference: "https://www.aerodyne.com/wp-content/uploads/2020/05/Product-sheet-HCHO.pdf",
  definition: |||-
    Aerodyne instruments use tunable infrared laser direct absorption spectroscopy (TILDAS) at
    mid-IR wavelengths to probe molecules at their strongest “finger-print” transition frequencies.
    We further enhance sensitivity by employing a patented multi-pass broad-band absorption cell
    thatprovides optical path lengths upto 76 m. Direct absorption spectroscopy allows for fast (<1
    sec) absolute trace gas concentrations without need for elaborate calibration procedures.
    Moreover, TILDAS instrumentsarefree of measurement interference from other molecular species,
    enabling extremely specific detection.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerodyne Mini-Tunable Infrared Laser Direct Absorption Spectroscopy (TILDAS)",
      category: "primary",
    },
  ],
})
