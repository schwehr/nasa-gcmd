// NASA GCMD KMS v25.5 — instruments: RA-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3cf784c-00ad-455a-8961-ae9dcec76712",
  scheme: "instruments",
  pref_label: "RA-2",
  modified: "2020-06-24 16:31:49.0",
  definition: |||-
    The Radar Altimeter-2 (RA-2) on the European Space Agency (ESA)ENVISAT-1 spacecraft is an
    adaptive pulse limited radar altimeteroperating at a frequency of 13.8 GHz (K-band) and at 3.2
    GHz(S-band). The main objectives of the RA-2 are high-precisionmeasurements of significant wave
    height and sea level determination,ocean circulation, ice sheet topography and land mapping. The
    3.2 GHzchannel is used to measure and correct for ionospheric delays. TheRA-2 uses an adaptive
    range window with a bandwidth of 330 MHz formeasurements over ice surfaces. The RA-2 ensures
    continuity with theERS-1 and ERS-2 radar altimeters (RA).For more information
    see:ENVISAT:'http://envisat.esa.int/instruments/ra2/'Reference online
    documentation:'http://earth.esa.int/services/esa_doc/doc_gen.html''http://esapub.esrin.esa.it'For
    any query, please refer to:ESA/ESRIN Earth Observation Help Desk'http://earth.esa.int'E-mail:
    eohelp&#64esa.intPhone: +39 06 94180777Fax: +39 06 94180292Address:ESA/ESRINVia G.Galilei00044
    FrascatiItaly
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: ["a1498dff-002d-4d67-9091-16822c608221"],
  alt_labels: [
    {
      lang: "en",
      text: "Radar Altimeter-2",
      category: "primary",
    },
  ],
})
