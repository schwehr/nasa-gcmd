// NASA GCMD KMS v25.5 — instruments: CARMEN-3
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03d2c9e4-e102-4488-b764-bca16d5aae2b",
  scheme: "instruments",
  pref_label: "CARMEN-3",
  created: "2018-04-25",
  modified: "2018-04-25 12:48:18.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/j/jason-3",
  definition: |||-
    CARMEN (CARacterization and Modeling of ENvironment) is an instrument concept dedicated to space
    environment measurement: orbital debris, high and low energy particles. CARMEN-3 is composed of
    the ICARE-NG module and an additional sensor AMBRE. ICARE-NG is a dedicated instrument to study
    the influence of space radiation and their effects on electronic components. AMBRE is a type of
    sensor which is able to detect low level ions and electrons.CARMEN-3 instrument has particular
    mission objectives as well as objectives related to the satellite:• Scientific objectives for
    ICARE-NG: to allow the measurement of charged particles fluxes and the effects of these
    particles fluxes on under test electronic components.• Scientific objectives for AMBRE: to allow
    the measurement of low energy charged particles fluxes responsible for electrostatic
    discharges.• Mission objectives for CARMEN-3 associated with JASON-3: to allow the local
    radiative environment characterization and the evaluation of the potential drifts of the
    equipments in particular due to radiation from South Atlantic Anomaly (SAA), and to participate
    in the data cross calibration with the LPT instrument in the frame of JRE (Joint Radiation
    Experiment).Carmen-3 (CNES instrument) is a dosimeter used to improve knowledge of particularly
    aggressive radiation in Jason's orbit.
  |||,
  broader: ["4fd10be3-7cd3-4f49-810e-61924a2453a4"],
  alt_labels: [
    {
      lang: "en",
      text: "CARacterization and Modeling of ENvironment-3",
      category: "primary",
    },
  ],
})
