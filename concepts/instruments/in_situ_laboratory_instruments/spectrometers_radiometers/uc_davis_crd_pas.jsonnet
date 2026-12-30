// NASA GCMD KMS v25.5 — instruments: UC Davis CRD-PAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "50faf9d8-2f49-4d23-827b-1706d665555d",
  scheme: "instruments",
  pref_label: "UC Davis CRD-PAS",
  created: "2021-08-06",
  modified: "2021-08-06 15:15:45.0",
  reference: "https://acp.copernicus.org/articles/20/1531/2020/acp-20-1531-2020-supplement.pdf",
  definition: |||-
    Particle optical properties for PM1 were measured at 405 nm and 532 nm using the UC Davis 4
    Cavity Ringdown-Photoacoustic Spectrometer (CRD-PAS). In the UC Davis CRD-PAS, Light absorption
    coefficients (babs; units = Mm-1 5 ) for dry particles are determined using photoacoustic
    spectroscopy (Lack et al., 2012b). Light extinction coefficients (bext; units = Mm-1 6 ) for dry
    (particles are determined using photoacoustic spectroscopy (Lack et al., 2012b).
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "UC Davis Cavity Ringdown-Photoacoustic Spectrometer",
      category: "primary",
    },
  ],
})
