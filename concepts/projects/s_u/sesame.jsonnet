// NASA GCMD KMS v25.5 — projects: SESAME
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "673b9356-bf59-41a9-ad7d-560abea4adc1",
  scheme: "projects",
  pref_label: "SESAME",
  definition: |||-
    The Second European Stratospheric Arctic and Mid-latitude Experiment(SESAME) was a follow-up to
    the European Arctic Stratospheric OzoneExperiment (EASOE) concentrating more on middle latitudes
    andspreading the measurements over a longer period. SESAME was not asintensive a campaign as
    EASOE and took place during the winter1994-1995.Data is available from the Norwegian Air
    Institute (NILU).See:
    'http://www.atm.ch.cam.ac.uk/data/sesame.html'and'http://www.nilu.no/first-e.html'IDN_Node:
    ESA/ESRIN
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Second European Stratospheric Arctic and Mid-Latitute Experiment",
      category: "primary",
    },
  ],
})
