// NASA GCMD KMS v25.5 — sciencekeywords: HALONS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33e3c858-25ee-4a5e-a938-93779679ed06",
  scheme: "sciencekeywords",
  pref_label: "HALONS",
  reference: "EPA's Ozone Layer Protection Glossary (http://www.epa.gov/ozone/defns.html#halon)",
  definition: |||-
    Halon: a compound consisting of bromine, fluorine, and carbonHalons are used as fire
    extinguishing agents, both in built-in systems and in handheld portable fire extinguishers.
    Halon production in the U.S. ended on December 31, 1993, because they contribute to ozone
    depletion. They cause ozone depletion because they contain bromine. Bromine is many times more
    effective at destroying ozone than chlorine. At the time the current U.S. tax code was adopted,
    the ozone depletion potentials of halon 1301 and halon 1211 were observed to be 10 and 3,
    respectively. These values are used for tax calculations. Recent scientific studies, however,
    indicate that the ODPs are at least 12 and 6, respectively. Note: technically, all compounds
    containing carbon and fluorine and/or chlorine are halons, but in the context of the Clean Air
    Act, 'halon' means a fire extinguishing agent as described above. A table of class I substances
    (http://www.epa.gov/ozone/science/ods/classone.html) shows their ODPs, GWPs, and CAS numbers.
    Halons are numbered according to a standard scheme.
  |||,
  broader: ["d46a5046-e1c6-4a09-a2f1-db6a21eda611"],
})
