// NASA GCMD KMS v25.5 — projects: ICE2SEA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59ece13d-29a9-4894-909d-553bb813bd95",
  scheme: "projects",
  pref_label: "ICE2SEA",
  definition: |||-
    Accurate simulation of ice-sheet surface mass balance requires higher spatial resolution than is
    afforded by typical atmosphere–ocean general circulation models (AOGCMs), owing, in particular,
    to the need to resolve the narrow and steep margins where the majority of precipitation and
    ablation occurs. We have developed a method for calculating mass-balance changes by combining
    ice-sheet average time-series from AOGCM projections for future centuries, both with information
    from high-resolution climate models run for short periods and with a 20 km ice-sheet
    mass-balance model. Antarctica contributes negatively to sea level on account of increased
    accumulation, while Greenland contributes positively because ablation increases more rapidly.
    The uncertainty in the results is about 20% for Antarctica and 35% for Greenland. Changes in
    ice-sheet topography and dynamics are not included, but we discuss their possible effects. For
    an annual- and area-average warming exceeding  in Greenland and  in the global average, the net
    surface mass balance of the Greenland ice sheet becomes negative, in which case it is likely
    that the ice sheet would eventually be eliminated, raising global-average sea level by 7
    m.http://rsta.royalsocietypublishing.org/content/364/1844/1709.full
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Contribution of continental ice to sea-level change",
      category: "primary",
    },
  ],
})
