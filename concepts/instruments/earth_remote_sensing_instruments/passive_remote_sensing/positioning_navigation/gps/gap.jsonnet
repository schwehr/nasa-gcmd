// NASA GCMD KMS v25.5 — instruments: GAP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02a50e11-e6ee-4b05-a157-32cf57a74adf",
  scheme: "instruments",
  pref_label: "GAP",
  created: "2019-04-25",
  modified: "2019-04-25 08:24:57.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/gap",
  definition: |||-
    GAP (GPS Attitude and Positioning Experiment) instrument objective is to measure S/C velocity
    and attitude as well as TEC (Total Electron Content) of the ionosphere. The relative phase delay
    of signals in both the L1 and L2 bands from a GPS satellite occulted by the limb ionosphere
    provide large-scale (1000's of km) information on how the total electron content responds to
    magnetospheric perturbations. GAP consists of two components: - GAP-A: Three single-frequency
    (L1) GPS receivers and four patch antennas. This package is being used to provide an accurate
    absolute time reference, spacecraft 3-D attitude, and post-processed spacecraft position and
    velocity. - GAP-O: The objective is to provide ionospheric tomography observations.
  |||,
  broader: ["47d0c7c0-683c-42a9-b53b-53b684972b52"],
  is_on_platform: ["66f5d236-40fb-4a41-96a4-761d48103765"],
  alt_labels: [
    {
      lang: "en",
      text: "GPS Attitude and Positioning Experiment",
      category: "primary",
    },
  ],
})
