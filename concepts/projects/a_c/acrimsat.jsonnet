// NASA GCMD KMS v25.5 — projects: ACRIMSAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e90cd1c1-cdd3-47c1-a20c-33a7a4a47974",
  scheme: "projects",
  pref_label: "ACRIMSAT",
  definition: |||-
    The ACRIMSAT Mission will measure Total Solar Irradiance (TSI) duringits five-year mission life.
    The ACRIMSAT spacecraft, carrying theACRIM III instrument was launched December 21, 1999. The
    instrument,third in a series of long-term solar-monitoring tools built for NASAby the Jet
    Propulsion Laboratory, will continue to extend the databasefirst created by ACRIM I, which was
    launched in 1980 on the SolarMaximum Mission (SMM) spacecraft. ACRIM II followed on the
    UpperAtmosphere Research Satellite (UARS) in 1991.The ACRIMSAT mission is funded by NASA through
    the Earth SciencePrograms Office at Goddard Space Flight Center. The ACRIMSAT ProjectOffice at
    the Jet Propulsion Laboratory (Pasadena, CA) manages thedesign, fabrication, and test of the
    ACRIM III instrument and managesthe subcontract for the ACRIMSAT spacecraft being built by
    OrbitalSciences Corporation. The ACRIM III data products will be availablethrough the Langley
    EOS Data Analysis and Archive Center.The Principal Investigator for the ACRIM mission is Dr.
    RichardWillson of Columbia University. Ron Zenone of the Jet PropulsionLaboratory is the ACRIM
    Project Manager. Roger Helizon of the JetPropulsion Laboratory is the ACRIM Instrument
    Scientist. TomItchkawich of Orbital Sciences Corporation is the ACRIMSAT SpacecraftProgram
    Manager.For more information on ACRIM and ACRIMSAT, see:'http://acrim.jpl.nasa.gov/'For more
    information on the Earth Science Enterprise (ESE), see:'http://www.earth.nasa.gov/'For more
    information on the Earth Observing System (EOS), see:'http://eospso.gsfc.nasa.gov/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Active Cavity Radiometer Irradiance Monitor Satellite",
      category: "primary",
    },
  ],
})
