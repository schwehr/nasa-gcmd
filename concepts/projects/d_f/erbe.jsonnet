// NASA GCMD KMS v25.5 — projects: ERBE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a5c1ff07-4440-4287-87c6-c60ebc11f8aa",
  scheme: "projects",
  pref_label: "ERBE",
  modified: "2024-05-31 17:31:12.0",
  definition: |||-
    The radiation budget represents the balance between incoming energyfrom the Sun and outgoing
    thermal (longwave) and reflected (shortwave)energy from the Earth. In the 1970's, NASA
    recognized the importanceof improving our understanding of the radiation budget and its
    effectson the Earth's climate. Langley Research Center was charged withdeveloping a new
    generation of instrumentation to make accurateregional and global measurements of the components
    of the radiationbudget. The Goddard Space Flight Center built the Earth RadiationBudget
    Satellite (ERBS) on which the first Earth Radiation BudgetExperiment (ERBE) instruments were
    launched by the Space ShuttleChallenger in 1984. ERBE instruments were also launched on
    twoNational Oceanic and Atmospheric Administration weather monitoringsatellites, NOAA 9 and NOAA
    10 in 1984 and 1986.An international team of scientists was selected from proposals to
    anAnnouncement of Opportunity in 1978 to participate in the design anddevelopment of ERBE. Dr
    Bruce Barkstrom, of the Radiation SciencesBranch of Langley's Atmospheric Sciences Competency,
    was selected asthe ERBE Principal Investigator. He led the team through 30 meetingsto guide the
    development of the instrumentation and the groundprocessing software for analyzing the data.The
    ERBE Data Management Team was formed to design and develop theground data processing system
    based on algorithms from the ScienceTeam. Jim Kibler, Head of the Data Management Office in
    Langley'sAtmospheric Sciences Competency, led the team through three iterativereleases of the
    system to be ready for processing at the first launch.For more information on ERBE and ERBS,
    see: https://science.larc.nasa.gov/erbe/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "ERBS/ERBE",
    },
    {
      lang: "en",
      text: "Earth Radiation Budget Experiment",
      category: "primary",
    },
  ],
})
