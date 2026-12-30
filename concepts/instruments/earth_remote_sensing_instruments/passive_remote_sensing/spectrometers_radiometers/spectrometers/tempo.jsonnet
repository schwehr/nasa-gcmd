// NASA GCMD KMS v25.5 — instruments: TEMPO
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20b24a77-036d-46d0-9d3d-34dc924586cf",
  scheme: "instruments",
  pref_label: "TEMPO",
  created: "2022-03-23",
  modified: "2025-03-25 09:11:27.0",
  reference: "https://science.nasa.gov/mission/tempo",
  definition: |||-
    The TEMPO instrument is a grating spectrometer sensitive to ultraviolet and visible wavelengths
    of light and is attached to the Earth-facing side of the commercial telecommunications satellite
    Intelsat 40e (IS-40e) in geostationary orbit. This vantage point allows TEMPO to maintain a
    constant view of North America so that the instrument's light-collecting mirror can make a
    complete East-to-West scan of the field of regard each and every hour during daytime. By
    measuring sunlight reflected and scattered from the Earth's surface and atmosphere back to the
    instrument's detectors, TEMPO's light sensors provide spectra that are used to derive
    measurements of ozone, nitrogen dioxide, formaldehyde, aerosols, and other constituents involved
    in atmospheric chemistry and air quality.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropospheric Emissions: Monitoring of Pollution",
      category: "primary",
    },
  ],
})
