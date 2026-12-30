// NASA GCMD KMS v25.5 — instruments: POLDER-3
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8616a2e-4fef-4d9b-98fb-5681dd70cf4a",
  scheme: "instruments",
  pref_label: "POLDER-3",
  created: "2015-12-04",
  modified: "2015-12-04 10:46:14.0",
  definition: |||-
    The POLDER instrument is a camera composed of a two-dimensional CCD detector array, wide field
    of view telecentric optics and a rotating wheel carrying spectral and polarized
    filters.[https://polder-mission.cnes.fr/en/POLDER/GP_instrument.htm]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Polarization/Directionality of the Earth's Reflectance-3",
      category: "primary",
    },
  ],
})
