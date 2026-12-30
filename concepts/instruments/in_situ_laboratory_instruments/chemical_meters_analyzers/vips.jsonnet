// NASA GCMD KMS v25.5 — instruments: VIPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cfbfe9fe-e54d-4bfd-aa56-f1953575f132",
  scheme: "instruments",
  pref_label: "VIPS",
  created: "2021-12-02",
  reference: "https://doi.org/10.1175/JAM2308.1 https://airbornescience.nasa.gov/instrument/VIPS",
  definition: |||-
    The VIPS is an electro-optical instrument used to collect and record a continuous sample of
    cloud particles down to 5 um. Particles are collected continuously on a looped belt coated with
    silicone oil. The portion of the belt exposed to the airstream is imaged by two very high
    resolution charged coupled device (CCD) shuttered video cameras with different resolutions. The
    resulting imagery is available for real-time, in-flight evaluation of cloud conditions and for
    post-flight habit classification and spectra analysis.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Video Ice Particle Sampler",
      category: "primary",
    },
  ],
})
