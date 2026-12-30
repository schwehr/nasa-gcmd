// NASA GCMD KMS v25.5 — platforms: BEACO2N
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "caa8727a-63d3-4650-b0e7-8ff6a68ec5d5",
  scheme: "platforms",
  pref_label: "BEACO2N",
  created: "2025-06-16",
  modified: "2025-06-16 09:56:26.0",
  reference: "https://beacon.berkeley.edu/about/",
  definition: |||-
    BEACO2N is a new strategy for understanding green house gases (GHGs) and air quality at street
    level in near real time, giving pedestrians, companies, and policy-makers unique insight into
    their GHG emissions and air quality experiences. Instead of using a small number of highly
    sensitive instruments to measure GHGs and air quality, we blanket interesting locations with a
    network of sensors - called 'nodes' -  approximately 1 mile (2km) apart from each other.
    Although our individual nodes are less precise than the highly sensitive traditional sensors,
    when working as part of a network, our nodes create a highly detailed map of CO2 and pollutants
    in our air. Our nodes are sampling the air for 6 gases and also aerosol in the same locations,
    every minute of the day. The data provides a clear route to evaluating the effectiveness of
    local and regional efforts to reduce GHG emissions, improve air quality, improve environmental
    equity and reduce the detrimental effects of emissions on public health.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Berkeley Environmental Air-quality & CO2 Network",
      category: "primary",
    },
  ],
})
