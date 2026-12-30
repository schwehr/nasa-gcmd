// NASA GCMD KMS v25.5 — DataFormat: SINEX
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d3ae046e-d195-4a97-8a4e-0598f4cae84e",
  scheme: "DataFormat",
  pref_label: "SINEX",
  created: "2024-03-04",
  modified: "2024-03-05 12:45:43.0",
  reference: "https://www.iers.org/IERS/EN/Organization/AnalysisCoordinator/SinexFormat/sinex.html",
  definition: |||-
    The SINEX acronym was suggested by Blewitt et al. (1994) and the first versions, 0.04, 0.05,
    1.00 evolved from the work and contributions of the SINEX Working Group of the IGS. The IGS
    Analysis Centres and Associated Analysis Centres use the SINEX format for their weekly solutions
    since mid 1995. Although the SINEX format was developped by the IGS, the ILRS and IVS decided to
    use it for their pilot projects as well because SINEX was designed to be modular and general
    enough to handle GPS as well as other techniques. To meet all the requirements for SLR and VLBI
    solutions some new elements and more detailed specifications were added by the ILRS Analysis
    Working Group and by the IVS. These extensions were merged with the previous SINEX version 1.00
    to get a unique format definition for all space geodetic techniques, and after an intensive
    discussion the new version called SINEX 2.00 could be finalized. We have to thank the IGS
    Reference Frame Working Group chaired by R. Ferland, the ILRS Analysis Coordinator R. Noomen and
    the ILRS Analysis Working Group, the IVS Analysis Coordinator A. Nothnagel and Z. Altamimi from
    the ITRF section of IGN for their contributions and advice concerning a new SINEX format
    definition.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Solution Independent Exchange Format",
      category: "primary",
    },
  ],
})
