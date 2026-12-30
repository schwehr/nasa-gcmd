// NASA GCMD KMS v25.5 — instruments: FPDR-PDI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80493fab-ac58-4bc4-bd63-7da014e81b00",
  scheme: "instruments",
  pref_label: "FPDR-PDI",
  created: "2019-10-09",
  modified: "2019-10-09 10:59:58.0",
  reference: "Jennifer D. Small Griswold, Univ. of Hawai‘i at Mānoa, Honolulu, HI; and A. Heikkila and A. Dobracki, https://ams.confex.com/ams/98Annual/webprogram/Paper325502.html",
  definition: |||-
    The FPDR – PDI provides unique cloud microphysical observations of individual cloud drop
    arrivals allowing for the computation of a variety of microphysical cloud properties including
    individual drop size, cloud drop number concentration, cloud drop size distributions, liquid
    water content, and cloud thickness. The FPDR – PDI measurement technique also provides droplet
    spacing and drop velocity information which is used to investigate turbulence and entrainment
    mixing processes.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Flight Probe Dual Range Phase Doppler Interferometer",
      category: "primary",
    },
  ],
})
