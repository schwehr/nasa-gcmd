// NASA GCMD KMS v25.5 — providers: WDC/STP, MOSCOW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4421c617-f1ac-4901-b298-257ad1328625",
  scheme: "providers",
  pref_label: "WDC/STP, MOSCOW",
  definition: |||-
    WORLD DATA CENTER FOR SOLAR-TERRESTRIAL PHYSICS, MOSCOWData Holdings:Solar phenomena: sunspot
    areas and classifications, solar indices,optical observations, magnetic fields, solar radiation,
    Xray and UVradiation, energetic protons and electrons, proton bursts.Interplanetary phenomena:
    solar wind density and velocity, electricand magnetic fields.Geomagnetic variations: magnetic
    variations, pulsations,magnetospheric boundaries.Ionosphere: routine probing from the surface
    and satellites, radiowaveabsorption, radio interference, flare associated events.Cosmic rays:
    solar and galactic neutrons, mesons.Website:
    'http://www.wdc.rl.ac.uk/wdcmain/wdcb/wdcb_solar.html'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Solar-Terrestrial Physics, Moscow",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wdcb.ru/stp/index.en.html",
    },
  ],
})
