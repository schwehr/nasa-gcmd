// NASA GCMD KMS v25.5 — instruments: SAOZ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ef83cb4-6573-4e56-9f80-aadbac6137e2",
  scheme: "instruments",
  pref_label: "SAOZ",
  modified: "2024-12-19 15:44:41.0",
  reference: "https://stratocat.com.ar/fichas-e/2000/GAT-20000628.htm",
  definition: |||-
    A UV-visible spectrometer able to provide vertical profiles of O3, NO2, OClO, BrO and H2O by
    solar occultation during ascent of the balloon (or descent) and from float at 30 km during
    sunset (or sunrise). The balloon version of the SAOZ instrument is very similar to the one used
    for ground-based measurements of total ozone and NO2. It is composed by a commercial flat field,
    360mm, holographic grating spectrometer equipped with a 1024-diode linear array and an entrance
    slit of 50 µm. A simple conical mirror replaces the gondola orientation or sun tracker systems
    generally used on large balloon platforms and is driven by an on-board computer, connected to a
    PTU (Pressure, Temperature and Humidity) sensor, a GPS (Global Positioning system) for the
    localization (Altitude, latitude, and longitude) and an Argos transmitter for the recovery of
    the payload after cut-down and descent under parachute.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Systeme d Analyse par Observation Zenithale",
      category: "primary",
    },
  ],
})
