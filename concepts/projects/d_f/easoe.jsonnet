// NASA GCMD KMS v25.5 — projects: EASOE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a5ea0b3d-980b-4ff3-a833-71ce4adde2b7",
  scheme: "projects",
  pref_label: "EASOE",
  definition: |||-
    EASOE was the European Arctic Stratospheric Ozone Experiment conductedduring the winter of
    1991-1992 mainly over Northern Europe. The aim ofthe project was to take measurements of key
    chemical species thatwould provide information to explain the observed northern hemisphereozone
    loss.  Data from this experiment is available from the NorwegianAir Institute (NILU).See:
    'http://www.atm.ch.cam.ac.uk/data/easoe.html'and'http://www.nilu.no/first-e.html'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "European Arctic and Stratospheric Ozone Experiment",
      category: "primary",
    },
  ],
})
