// NASA GCMD KMS v25.5 — instruments: TED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c5019f7d-d4fb-4ebe-8491-83e9f618d0eb",
  scheme: "instruments",
  pref_label: "TED",
  definition: |||-
    The Total Energy Detector (TED) uses eight programmed sweptelectrostatic curved-plate analyzers
    with continuous dynodeelectron multipliers (CDEM) to select the particles type andenergy.The TED
    measures electron and proton fluxes in the 0.05 to 20keV energy range. Measurements are related
    to j (E, alpha), thedifferential directional energy flux, found in the number ofprotons and
    electrons in units of number per (m?-s-Sr-keV).Two independent measurements of the particle flux
    are made at 0and 30? from the local vertical. The total energy is divided intwo ranges: 0.05 to
    1 keV and 1 to 20 keV. The TED also measuresthe maximum differential energy flux density and the
    energy atwhich it occurs for each direction and type (electron andproton).The TED consists of
    eight Electro-Static Analyzers (ESA), PulseHeight Discriminators (PHD), and In-Flight Calibrator
    (IFC), twohigh voltage (HV) supplies, a sweep voltage supply andhousekeeping circuits. A
    particle (proton, ion or electron)enters an entrance of an ESA. If the particle has the
    rightcharge (+ or -) and energy, it passes through the ESA to theContinuous Dynode Electron
    Multiplier (CDEM). The CDEM makes apulse that is processed by the PHD that sends a logic pulse
    tothe DPU.Additional information available
    at'http://www.esa.int/export/esaME/ESA8I1V9EYC_sem_0.html'[Summary provided by ESA]Group:
    Instrument_Details   Entry_ID: TED   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Particle Detectors      Short_Name: TED
    Long_Name: Total Energy Detector   End_Group   Group: Associated_Platforms      Short_Name:
    NOAA-N PRIME   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Total Energy Detector",
      category: "primary",
    },
  ],
})
