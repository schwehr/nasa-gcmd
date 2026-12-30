// NASA GCMD KMS v25.5 — instruments: ClO/BrO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d40b9033-af28-45bc-9d0e-fff5f0ae4aa4",
  scheme: "instruments",
  pref_label: "ClO/BrO",
  created: "2022-04-18",
  modified: "2022-04-18 12:22:46.0",
  reference: "https://espo.nasa.gov/solve/instrument/ClO_BrO",
  definition: |||-
    Vacuum ultraviolet radiation produced in a low pressure plasma discharge lamp is used to induce
    resonance scattering in Cl and Br atoms within a flowing sample. ClO and BrO are converted to Cl
    and Br by the addition of NO such that the rapid bimolecular reaction ClO + NO → Cl + NO2 (BrO +
    NO → Br + NO2) yields one halogen atom for each halogen oxide radical present in the flowing
    sample. Three detection axes are used to diagnose the spatial (and thus temporal) dependence of
    the ClO (BrO) to Cl (Br) conversion and to detect any removal of Cl (Br) following its
    formation. A double duct system is used both to maintain laminar flow through the detection
    region and to step the flow velocity in the detection region down from free stream (200 m/sec)
    to 20 m/sec in order to optimize the kinetic diagnosis.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Multiple Axis Resonance Fluorescence Chemical Conversion Detector for ClO and BrO",
      category: "primary",
    },
  ],
})
