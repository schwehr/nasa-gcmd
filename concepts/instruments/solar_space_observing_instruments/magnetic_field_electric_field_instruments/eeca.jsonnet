// NASA GCMD KMS v25.5 — instruments: EECA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14021465-f1a6-4fee-aac7-60bc7efb5fbe",
  scheme: "instruments",
  pref_label: "EECA",
  definition: |||-
    The Electrostatic Energy-Charge Analyzer (EECA) is the University of Marylandexperiment on the
    IMP-8 Satellite. It uses electrostatic deflection and totalenergy measurements to determine the
    ionic charge and energy of particles inthe range of approximately 100 to 1000 keV/charge. A full
    description of the instrument is at: http://imp8.umd.edu/imp-8-eeca_desc.htmlThis experiment was
    designed to determine the composition and energy spectra oflow-energy particles observed during
    solar flares and 27-d recurrent events.The detectors used included (1) an electrostatic analyzer
    (to select particlesof the desired energy per charge) combined with an array of
    windowlesssolid-state detectors (to measure the energy loss) and surrounded by ananticoincidence
    shield, and (2) a thin-window proportional counter, solid-stateparticle telescope. The
    experiment measured particle energies from 0.1 to 10MeV per charge in 12 bands and uniquely
    identified positrons and electrons aswell as nuclei with charges of Z from 1 to 8 (no charge
    resolution for Zgreater than 8). Two 1000-channel pulse-height analyzers, one for eachdetector,
    were included in the experiment payload.For more information, see:http://imp8.umd.edu/
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Electrostatic Energy-Charge Analyzer (IMP-8)",
      category: "primary",
    },
  ],
})
