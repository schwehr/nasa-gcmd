// NASA GCMD KMS v25.5 — instruments: CRNC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1697df5f-7781-45a6-a0fe-fa389fdbc5a4",
  scheme: "instruments",
  pref_label: "CRNC",
  definition: |||-
    The Cosmic Ray Nuclear Composition (CRNC) on IMP-8 experiment used twotelescopes to measure the
    composition and energy spectra of solar (andgalactic) particles above about 0.5 MeV/nucleon. The
    main telescope consistedof five collinear elements (three solid state, one CsI, and one
    sapphireCerenkov) surrounded by a plastic anticoincidence shield. The telescope had a60-deg,
    full-angle acceptance cone with its axis approximately normal to thespacecraft spin axis,
    permitting eight-sectored information on particle arrivaldirection. Four elements of the main
    telescope were pulse-height analyzed, andlow- and high-gain modes could be selected by command
    to permit resolution ofthe elements H through Ni or of electrons and the isotopes of H and He
    andlight nuclei. A selection-priority scheme was included to permit sampling ofless abundant
    particle species under normal and solar-flare conditions. Thelow-energy telescope was
    essentially a two-element shielded solid-statedetector with a 70-deg full-angle acceptance cone.
    The first element waspulse-height analyzed, and data were recorded by sectors.The Cosmic Ray
    Nuclear Composition (CRNC) telescope was designed and built atThe University of Chicago, Enrico
    Fermi Institute (EFI), Laboratory forAstrophysics & Space Research (LASR),  Simpson Cosmic
    Physics Group and is now being operated out of the The University of New Hampshire Institute for
    theStudy of Earth, Oceans and Space (EOS). The PI is Dr. Clifford Lopate.For additional
    information, see:http://ulysses.sr.unh.edu/WWW/Simpson/imp8.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Cosmic Ray Nuclear Composition Experiment (IMP-8)",
      category: "primary",
    },
  ],
})
