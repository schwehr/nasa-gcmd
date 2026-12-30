// NASA GCMD KMS v25.5 — providers: MPI-CH/GEOCHEM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21e02bda-e552-41a3-a251-590ede5d2a80",
  scheme: "providers",
  pref_label: "MPI-CH/GEOCHEM",
  definition: |||-
    The Max-Planck-Institut fur Chemie Geochemistry Division researchesthe chemical and temporal
    evolution of the Earth's interior (mantle,crust and core). We study diverse geological
    processes, by measuringisotopic abundances in natural radioactive decay systems
    (e.g.,uranium-lead, rubidium- strontium, samarium-neodymium, rhenium-osmium)as well as by
    measuring trace element concentrations in rocks andminerals, using mass spectrometry. We model
    calculations of globalcirculation of the Earth's interior in connection with both
    thedifferentiation of the crust and mantle and internal recycling ofdifferentiated material.
    Regional studies are carried out togetherwith field geological and petrographic
    investigations.Website: 'http://diotima.mpch-mainz.mpg.de/~geo/'
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Geochemistry Division, Max Planck Institute for Chemistry",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://diotima.mpch-mainz.mpg.de/~geo/",
    },
  ],
})
