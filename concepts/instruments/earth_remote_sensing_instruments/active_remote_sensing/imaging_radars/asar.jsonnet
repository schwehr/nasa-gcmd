// NASA GCMD KMS v25.5 — instruments: ASAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "912c3308-23bc-4e12-b7fb-9d82e9fc5fe9",
  scheme: "instruments",
  pref_label: "ASAR",
  definition: |||-
    The Advanced Synthetic Aperature Radar (ASAR) on the European Space Agency(ESA) ENVISAT
    spacecraft (launched March 1, 2002). is a high resolution,all-weather imaging SAR that will
    provide data on ocean waves, surfacetopography, land surface properaties, snow and ice extent,
    and sea-iceprocesses. The ASAR operates in three modes: image mode, wide swath modeand wave
    mode.  The imaging mode collects data in C-band (5.3 GHz) with abandwidth of 15.55 MHz at 30
    meter resolution and a swath width of 100 km.The Wide Swath Mode uses the ScanSAR technique and
    provides a resolutionof 100 meters and a swath of 400 km. The Wave Mode also operates at 5.3GHz
    with a resolution of 30 meters in 5 x 5 km swaths for imaging of oceansurface to determine ocean
    wave features. The ASAR C-band radar operatesin either horizontal (H) or vertical (V)
    polarization.For more information on ASAR see:'http://envisat.esa.int/instruments/asar/'For more
    information on ENVISAT, see: 'http://envisat.esa.int/'
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: [
    "a1498dff-002d-4d67-9091-16822c608221",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Synthetic Aperature Radar",
      category: "primary",
    },
  ],
})
