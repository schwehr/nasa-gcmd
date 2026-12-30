// NASA GCMD KMS v25.5 — instruments: LICOR PLANT CANOPY ANALYZER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "febb31dd-ce43-4f26-97b4-7be3f2c7f30d",
  scheme: "instruments",
  pref_label: "LICOR PLANT CANOPY ANALYZER",
  modified: "2021-08-05 12:37:01.0",
  definition: |||-
    The Li-Cor Plant Canopy Analyzer sensing head has fiveconcentric silicon ring detectors beneath
    a nearly hemispherical(150? field of view) lens. A blocking filter restricts radiationof less
    than 490 nm, which minimizes the effect of lightscattered by foliage (Welles, 1990 ). The five
    rings providedata at five zenith angles for use in the inversion model. Aseparate dedicated
    controller-data logger is attached to thesensing head and records light readings for each ring.
    Readingsof above- and below-canopy light conditions are necessary forthe calculation of LAI and
    average leaf inclination angle by thebuilt-in program. Below-canopy data were taken at eight
    compassdirections and the mean of these values was stored in theinstrument. In the orchard,
    above-canopy data were taken bywalking to an adjacent open field immediately (less than 2
    min)after recording each below-canopy reading. In the forest,above-canopy readings were acquired
    by another Plant CanopyAnalyzer unit atop a nearby butte, which was about 1 km southand at 50 m
    higher elevation. Data were recorded every 5 minduring the period in which below-canopy readings
    weremade. Above-canopy values were then linearly interpolated toprovide an appropriate value for
    each below-canopy reading.Additional information available
    at'http://www.cstars.ucdavis.edu/papers/pdf/martensetal1993a.pdf'
  |||,
  broader: ["83c39fd7-c4bd-49e9-959f-12235e7f895a"],
  alt_labels: [
    {
      lang: "en",
      text: "LICOR PLANT CANOPY ANALYZER",
      category: "primary",
    },
  ],
})
