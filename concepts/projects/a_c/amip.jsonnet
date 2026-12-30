// NASA GCMD KMS v25.5 — projects: AMIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62bc69a0-d55f-4bd1-9d20-ef1442eec981",
  scheme: "projects",
  pref_label: "AMIP",
  definition: |||-
    The Atmospheric Model Intercomparison Project (AMIP) is conducted inassociation with the The
    Program for Climate Model Diagnosis andIntercomparison (PCMDI) project. Some 30 AMIP modeling
    groups aresimulating the climate of the decade 1979-1988 using the observedmonthly sea-surface
    temperature and sea ice, as well as common valuesof solar luminosity (1365 W/m^2) and
    atmospheric carbon dioxideconcentration (345 ppm).  The participating models' principalnumerical
    algorithms and dynamical/ physical parameterizations aresummarized in AMIP model documentation.A
    set of monthly-mean standard output data from each AMIP model isarchived at PCMDI. Some AMIP
    modeling groups have also providedhistory data at six-hourly intervals. Analysis of the
    models'performance in comparison with observational data reveals theirsystematic errors, while
    comparison of the AMIP simulations with eachother provides a measure of current modeling
    uncertainties.More AMIP information is located on the World Wide Web.Link to:
    'http://www-pcmdi.llnl.gov/amip/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Model Intercomparison Project",
      category: "primary",
    },
  ],
})
