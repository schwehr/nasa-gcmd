// NASA GCMD KMS v25.5 — projects: AMEX/EMEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01b1a8ab-5c29-48cd-a283-713d74edf2e2",
  scheme: "projects",
  pref_label: "AMEX/EMEX",
  definition: |||-
    The other experiments, AMEX (Australian Monsoon Experiment)conducted by the Bureau, EMEX
    (Equatorial Mesoscale Experiment)conducted by NOAA and a consortium of US universities,
    willinvestigate the synoptic environment and heat exchange processesin the Australian monsoon.
    The CSIRO F-27 aircraft will beinvolved in AMEX and will provide a platform for a series oftrace
    gas measurements.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Australian Monsoon Experiment",
      category: "primary",
    },
  ],
})
