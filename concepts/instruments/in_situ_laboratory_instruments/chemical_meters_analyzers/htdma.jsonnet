// NASA GCMD KMS v25.5 — instruments: HTDMA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f39b155d-7818-4812-8806-50d4d356d380",
  scheme: "instruments",
  pref_label: "HTDMA",
  created: "2021-05-11",
  modified: "2021-05-11 09:41:46.0",
  reference: "https://www.brechtel.com/products-item/humidified-tandem-differential-mobility-analyzer/",
  definition: |||-
    Most particles in the atmosphere take up water when exposed to increasing relative humidity –
    this often explains the poor visibility during the early morning hours when the relative
    humidity is high and particles have swollen in size and more effectively scatter solar
    radiation. When we inhale particles they also grow into water droplets, how large they grow
    determines where they deposit in our respiratory systems. Brechtel developed the first
    commercial version of the Humidified Tandem Differential Mobility Analyzer (HTDMA) so
    researchers who wanted to explore the complexities of particle water uptake no longer had to
    build their own instruments, instead they could rely on our 20 plus years of experience with
    HTDMAs to invest in a solution that would let them focus on their science and not the tool.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Humidified Tandem Differential Mobility Analyzer",
      category: "primary",
    },
  ],
})
