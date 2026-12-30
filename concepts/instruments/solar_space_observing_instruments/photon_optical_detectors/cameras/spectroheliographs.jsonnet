// NASA GCMD KMS v25.5 — instruments: SPECTROHELIOGRAPHS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fff596a8-f792-4627-8c3a-954012a1969b",
  scheme: "instruments",
  pref_label: "SPECTROHELIOGRAPHS",
  definition: |||-
    SPECTROHELIOGRAPHS are H-alpha spectroheliograms which aregenerally taken with telescopes
    equipped with a half-angstrombandwidth Halle filter.  These H-alpha observations consist ofsolar
    patrols (routine monitoring) of the whole disk or selectedregions of the sun; two of the six
    instruments on board theOSO-7 were a EUV spectroheliograph and a Hard X-ray
    Spectrometer(Datlowe, Elcan, and Hudson 1974). The spectroheliographprovided 5'x5' rasters
    spectroheliograms) over the active regionat four wavelengths every 61 s, with a pixel size of
    12' x20'. Only about 1/3 of the solar image was scanned. Theinstrument could co-record H-alpha
    spectroheliograms with a wide0.086 nm band pass, blue shifted 0.016 nm from the H-alpha
    restwavelength through the same aperture as the EUVspectroheliograms.
  |||,
  broader: ["6c0e547e-70cc-47db-8c8c-97c5ba73f1da"],
})
