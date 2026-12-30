// NASA GCMD KMS v25.5 — projects: ECOHAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0841e73b-f93e-43f4-83fb-1bfe1ef387fa",
  scheme: "projects",
  pref_label: "ECOHAB",
  definition: |||-
    ECOHAB is a multi-agency partnership between NOAA' s Center for SponsoredCoastal Ocean Research
    (CSCOR) and the National Science Foundation, U.S.Environmental Protection Agency, National
    Aeronautics and Space Administration,and the Office of Naval Research. Through a combination of
    long-term regionalstudies and short-term targeted studies, ECOHAB seeks to produce
    new,state-of-the-art detection methodologies for HABs and their toxins, tounderstand the causes
    and dynamics of HABs, to develop forecasts of HAB growth,transport, and toxicity, and to predict
    and ameliorate impacts on highertrophic levels and humans. Research results will be used to
    guide management ofcoastal resources to reduce HAB development, impacts, and future
    threats.Projects selected for support must successfully compete in a rigorous
    external,peer-review process that ensures a high-level of scientific merit. Projectsinclude a
    mix of investigators from academic, state, Federal (including NOAAOcean Service), and non-profit
    institutions.In its simplest form, the goal of the ECOHAB program is to develop anunderstanding
    of the population dynamics and trophic impacts of harmful algalspecies which can be used as a
    basis for minimizing adverse effects on theeconomy, public health, and marine ecosystems.
    [Information obtained from the following websites:http://www.whoi.edu/science/B/ecohab/
    http://www.redtide.whoi.edu/hab/nationplan/ECOHAB/ECOHABhtml.htmlhttp://www.cop.noaa.gov/stressors/extremeevents/hab/current/fact-ecohab.html]
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecology and Oceanography of Harmful Algal Bloom",
      category: "primary",
    },
  ],
})
