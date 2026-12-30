// NASA GCMD KMS v25.5 — platforms: HY2-A
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe07a2e4-a6cd-401c-af3e-433bbc8c2c98",
  scheme: "platforms",
  pref_label: "HY2-A",
  created: "2018-08-10",
  modified: "2018-08-10 14:50:40.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/h/hy-2a",
  definition: |||-
    HY-2 is a second generation ocean observation/monitoring satellite series approved by CNSA
    (China National Space Administration) Beijing in Feb. 2007. The HY-2A mission represents a
    follow-up of the HY-1A and HY-1B missions.The overall objective of HY-2 is the measurement of
    ocean dynamic and environmental parameters in the microwave region (i.e., all weather
    observations). The requirements call also for the collection of data on marine wind setup (wind
    vector), marine surface height, and SST (Sea Surface Temperature), along with aero-marine
    forecasts for the prevention and relief of disaster.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean-2A",
    },
    {
      lang: "en",
      text: "Haiyang-2A",
      category: "primary",
    },
  ],
})
