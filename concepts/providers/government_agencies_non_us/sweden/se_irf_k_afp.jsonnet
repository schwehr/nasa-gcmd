// NASA GCMD KMS v25.5 — providers: SE/IRF-K/AFP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1c98889-e796-4275-b9d1-4d63ba23f21d",
  scheme: "providers",
  pref_label: "SE/IRF-K/AFP",
  definition: |||-
    The Atmospheric Research Program at the Swedish Institute ofSpace Physics in Kiruna (IRF-K)
    comprises studies of the energybalance, dynamics, electrodynamics and chemistry of
    thetroposphere, stratosphere and lower thermosphere.Website:
    'http://www.irf.se/MRIatmos/index.html'[Summary provided by the Atmospheric Research Program.]
  |||,
  broader: ["bb93bdeb-dbad-45b0-b5ed-4dfbd972ffc4"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Research Programme, Swedish Institute of Space Physics in Kiruna, Sweden",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.irf.se/MRIatmos/index.html",
    },
  ],
})
