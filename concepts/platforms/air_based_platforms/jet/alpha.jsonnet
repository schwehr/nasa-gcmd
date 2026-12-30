// NASA GCMD KMS v25.5 — platforms: Alpha
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4595fee4-25d7-41f3-abe0-73203138c243",
  scheme: "platforms",
  pref_label: "Alpha",
  created: "2021-03-05",
  modified: "2021-03-05 15:03:10.0",
  reference: "https://journals.ametsoc.org/view/journals/bams/97/3/bams-d-14-00241.1.xml?tab_body=fulltext-display",
  definition: |||-
    The NASA Ames Research Center operates a new research platform for atmospheric studies: an
    instrumented Alpha Jet. The present complement of instruments allows for the determination of
    carbon dioxide, ozone, water vapor, and methane concentrations as well as measurements of
    three-dimensional wind speeds, temperature, and pressure. Planned future instrumentation
    includes an Air-Core sampler and an instrument to measure formaldehyde. We give examples of
    measurements that have been made, including measurements carried out during a downward spiral
    over an expected methane source. An attractive property of this airborne system is its ability
    to respond rapidly to unexpected atmospheric events such as large forest fires or severe air
    quality events.
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  alt_labels: [
    {
      lang: "en",
      text: "H211 Alpha Jet",
      category: "primary",
    },
  ],
})
