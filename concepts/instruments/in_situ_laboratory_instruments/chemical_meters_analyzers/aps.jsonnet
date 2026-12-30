// NASA GCMD KMS v25.5 — instruments: APS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e36c6e3-f66b-4a18-bc5d-61b4917bfbf8",
  scheme: "instruments",
  pref_label: "APS",
  created: "2023-05-19",
  modified: "2023-05-19 12:57:55.0",
  reference: "https://espo.nasa.gov/polaris/instrument/APS",
  definition: |||-
    The APS is a passive sensor designed to gather high altitude dust particles for laboratory
    research. An APS paddle is deployed from a wingtip pod into stratosphere once the ER-2 has
    reached cruising altitude, and is retracted before descent. Both wire impactor and oil-film
    paddles are used. After approximately 40 hours of exposure, the sealed units are returned to the
    investigator for examination by an electron microscope. The returned particles can be the
    by-products of meteor decomposition in the upper atmosphere, or the products of massive volcanic
    eruptions.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Wing Tip Air Particulate Sampler",
      category: "primary",
    },
  ],
})
