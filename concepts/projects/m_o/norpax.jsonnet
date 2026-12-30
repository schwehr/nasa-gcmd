// NASA GCMD KMS v25.5 — projects: NORPAX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe14587b-eb9d-4506-9aa6-cff7958d3cc6",
  scheme: "projects",
  pref_label: "NORPAX",
  definition: |||-
    Acronym for the NORth PAcific eXperiment, a shuttle experiment that took place from Feb. 1979
    through Jun. 1980. It included 15 approximately monthly cruises on a track running directly
    south from Hawaii to 4S, east to 153W, north to 12N, east to 150W, and then south to the island
    of Papeete at around 18S. The ships involved collected CTD data every 1 of latitude or
    longitude, and occupied profiling current meter stations every 1 between 6S and 10N (with
    additional half-degree stations with 3 of the equator). Acoustic Doppler current profiles were
    collected continuously along the ship&#039;s track, which was traversed in alternate directions.
    A set of three vector-averaging current meter moorings were also maintained during the
    experiment.Information provided by http://stommel.tamu.edu/~baum/paleo/ocean/node27.html
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "North Pacific Shuttle Experiment",
      category: "primary",
    },
  ],
})
