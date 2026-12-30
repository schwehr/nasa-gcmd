// NASA GCMD KMS v25.5 — providers: IGES/COLA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c25c19b7-a7f7-4c25-b06b-9385cc692b80",
  scheme: "providers",
  pref_label: "IGES/COLA",
  definition: |||-
    The Institute of Global Environment and Society, Inc. (IGES) hasestablished a center of
    excellence dedicated to basic researchon the Earth's current climate: the Center
    forOcean-Land-Atmosphere Studies (COLA), located in Calverton,Maryland. By consolidating several
    research grants from threedifferent federal agencies (NSF, NOAA and NASA), a
    single,multi-agency, multi-year research project was developed tocreate a critical mass of
    scientists working together as a teamat COLA on the basic problem of the predictability of
    thepresent climate. With continuing multi-agency support, COLA hasbecome a national center of
    excellence for research on climatevariability and predictability.COLA is a unique institution,
    which allows earth scientists fromseveral disciplines to work closely together
    oninterdisciplinary research related to variability andpredictability of Earth's climate on
    seasonal to decadal timescales. The scientific premise for research at COLA is thatthere is a
    predictable element of the Earth's current climatethat makes it possible to accurately forecast
    climatevariations. While the chaotic nature of the global atmosphere isknown to impose a limit
    on the predictability of the state ofthe climate at a given instant, the hypothesis behind
    COLA'sresearch suggests that there is predictability in the midst ofchaos, and that accurate
    climate forecasts with lead timeslonger than the inherent limit of deterministic
    predictabilityare possible.In order to critically examine the hypothesis, COLA scientistsutilize
    numerical models of the Earth's global atmosphere, worldoceans and land surface biosphere in
    numerical predictabilityexperiments and experimental predictions, and use advancedtechniques for
    analysis of observational and model data. Byseeking to always use the best available climate
    model, COLAscientists remain on the leading edge of researchadvancements. By tightly coupling
    the predictability researchand experimental predictions for real observed climatesituations,
    COLA scientists find that the predictability resultsprovide guidance for improving the
    experimental forecast, andthe prediction results can be applied directly to experimentaldesign
    for studying predictability and improving predictionmodels.Website:
    'http://grads.iges.org/cola.html'[Summary provided by COLA.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Ocean-Land-Atmosphere Studies, Institute of Global Environment and Society",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iges.org/cola.html",
    },
  ],
})
