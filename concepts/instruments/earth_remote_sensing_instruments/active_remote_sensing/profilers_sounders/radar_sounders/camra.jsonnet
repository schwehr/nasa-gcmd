// NASA GCMD KMS v25.5 — instruments: CAMRA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34f702ec-4273-4281-a2d5-5b80459fbc3b",
  scheme: "instruments",
  pref_label: "CAMRA",
  definition: |||-
    The 3 GHz Chilbolton Advanced Meteorological Radar (CAMRa)is the largest steerable
    meteorological radar in the world.The 25 metre dish is located at the Chilbolton Observatoryin
    England (UK). It has dual-polarisation capability andfull Doppler capability. The scan-type is
    usually 'ppi'(plan-position indicator, i.e. a horizontal scan) or 'rhi'(range-height indicator,
    i.e. a vertical scan). ChilboltonObservatory is operated by the Radio Communications
    ResearchUnit of CCLRC Rutherford Appleton Laboratory.The characteristics of the radar
    are:Frequency 3.075 GHzAntenna diameter 25 metresPeak power 560 kWPulse width 0.5 micro-secPulse
    repetition frequency 610 HzSystem noise figure 1.3 dBBeamwidth 0.28 degreesRange resolution 300
    m or 75 mCross-polar isolation -34 dBStandard maximum slew rate 1 degree/secUnambiguous velocity
    15 m/sMore Information: 'http://www.met.rdg.ac.uk/radar/camra.html'[Summary Extracted from the
    BADC Home Page]
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "CWVC Chilbolton Advanced Meteorological Radar",
      category: "primary",
    },
  ],
})
