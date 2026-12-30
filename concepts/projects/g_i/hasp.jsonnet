// NASA GCMD KMS v25.5 — projects: HASP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3f09ea9-d74a-4544-9e19-bf1ec226fdc4",
  scheme: "projects",
  pref_label: "HASP",
  definition: |||-
    The High-Altitude Sampling Program (HASP) database providesinformation on EML's archived
    stratospheric air filter samplesand sample measurements. The HASP program was first
    establishedin 1957 to track the global dispersion of radioactive debrisresulting from
    atmospheric nuclear testing. Stratospheric airfilter samples and gas samples were collected at
    severallocations in North and South America and analyzed for nucleardebris/trace gases.The
    database includes several sets of information about archivedsamples and data. The High-Altitude
    Balloon Sampling Program,Project Ashcan, ran from 1956 to 1983. This program used
    largepolyethylene balloons to collect samples at altitudes from 20-27km. The Stardust program
    used WU-2, RB-57F, RB-57C, and C-130aircraft to collect samples at altitudes of 6-19 km, and
    ranfrom 1961 through 1967. However, there were earlier aircraftsamples also collected
    (1957-1961), which were simply called theHigh-Altitude Sampling Program at the time, and which
    aretreated here as belonging to Project Stardust due tosimilarities in collection and analysis
    procedures. In 1967, theaircraft sampling continued under the Airstream program, whichwas
    discontinued in 1983.For more information, link to 'http://www.eml.doe.gov/databases/hasp/'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "High Altitude Sampling Program",
      category: "primary",
    },
  ],
})
