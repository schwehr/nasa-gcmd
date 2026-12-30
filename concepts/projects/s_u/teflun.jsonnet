// NASA GCMD KMS v25.5 — projects: TEFLUN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ebca1f8-d4cd-47ac-a15a-7a15b667cbc3",
  scheme: "projects",
  pref_label: "TEFLUN",
  definition: |||-
    The TExas and FLorida UNderflights (TEFLUN) Experiment is amission to obtain validation
    measurements for the Tropical RainMeasuring Mission (TRMM). TRMM is a NASA and National
    SpaceDevelopment Agency of Japan (NASDA) coordinated mission thatlaunched the TRMM satellite on
    28 November 1997 with a uniquecomplement of sensors to remotely observe rainfall throughoutthe
    global tropics. TEFLUN is the first in a series ofexperiments using a combination of airborne
    and surface-basedmeasurements to complement the satellite data. Among these, areimportant
    measurements aboard the NASA high-altitude aircraft,similar to those on the TRMM satellite. They
    are used fordirect intercomparisons with TRMM overflights where possible,but more frequently to
    simulate TRMM data by flying overprecipitation systems within the experimental domain.
    These,along with surface-based measurements and computer models, willmake unique contributions
    to our understanding of the tropicalprecipitati!  on cycle.For more information,link to
    'http://www.met.tamu.edu/research/teflun/info.html'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Texas Florida Underflights Field Experiments",
      category: "primary",
    },
  ],
})
