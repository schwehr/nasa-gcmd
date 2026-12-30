// NASA GCMD KMS v25.5 — instruments: Picarro G2201-i
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fda182c2-f37b-4877-b4d3-b1570445f4e5",
  scheme: "instruments",
  pref_label: "Picarro G2201-i",
  created: "2020-11-12",
  modified: "2020-11-12 16:50:41.0",
  reference: "https://www.picarro.com/products/g2201i_isotopic_analyzer",
  definition: |||-
    The Picarro G2201-i isotope analyzer combines capabilities of two Picarro δ13C carbon isotope
    instruments for CO2 and CH4 into a single instrument. Now it’s easy and fast to capture the
    insights that only stable isotope ratios offer. Researchers can follow carbon as it moves from
    source to sink with a single instrument. The dual-purpose analyzer brings simplicity and speed
    to research. Its small size and robustness make it easy to transport to the field, where
    immediate results allow researchers to change course on-the-fly and achieve optimal results from
    limited-time field campaigns.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Picarro G2201-I Isotopic Analyzer for CO2 and CH4",
      category: "primary",
    },
  ],
})
