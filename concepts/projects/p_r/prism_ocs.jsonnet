// NASA GCMD KMS v25.5 — projects: PRISM/OCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01c9697d-3685-430a-b4f5-2b291a1c5514",
  scheme: "projects",
  pref_label: "PRISM/OCS",
  definition: |||-
    The data sets available on this web site were created using the PRISM (Parameter-elevation
    Regressions on Independent Slopes Model) climate mapping system, developed by Dr. Christopher
    Daly, PRISM Group director. PRISM is a unique knowledge-based system that uses point
    measurements of precipitation, temperature, and other climatic factors to produce continuous,
    digital grid estimates of monthly, yearly, and event-based climatic parameters. Continuously
    updated, this unique analytical tool incorporates point data, a digital elevation model, and
    expert knowledge of complex climatic extremes, including rain shadows, coastal effects, and
    temperature inversions. PRISM data sets are recognized world-wide as the highest-quality spatial
    climate data sets currently available. PRISM is the USDA's official climatological data.
    http://www.prism.oregonstate.edu/
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Parameter-elevation Regressions on Independent Slopes",
      category: "primary",
    },
  ],
})
