// NASA GCMD KMS v25.5 — instruments: UHSAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6bbff5f7-727a-4c21-b322-2c2ff16aca8d",
  scheme: "instruments",
  pref_label: "UHSAS",
  modified: "2025-03-06 13:49:30.0",
  reference: "https://airbornescience.nasa.gov/instrument/Ultra_High_Sensitivity_Aerosol_Spectrometer",
  definition: |||-
    An optical-scattering, laser-based aerosol particle spectrometer for sizing particles in the
    0.06 – 1 μm range. The instrument counts particles in up to 100 user-specified sizing bins, with
    a resolution as fine as 1 nm/bin. This high sensitivity makes the UHSAS ideal for aerosol
    research and filter testing. A laser illuminates’ particles, which scatter light that is then
    collected by two pairs of Mangin optics. One pair of optics images onto a highly sensitive
    avalanche photodiode (APD) for detecting the smallest particles. The other pair images onto a
    low-gain PIN photodiode for detecting particles in the larger size range of the instrument. Each
    detector is amplified in a current-to-voltage stage that feeds into the analog electronics
    system. The amplification allows the system to detect particles as small as 60 nm.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "7f2883c4-bbaf-4150-93d8-dc48716476ca",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Ultra-High Sensitivity Aerosol Spectrometer",
      category: "primary",
    },
  ],
})
