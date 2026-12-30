// NASA GCMD KMS v25.5 — instruments: CCN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f60d215-8aea-467c-9c48-8a88d35da522",
  scheme: "instruments",
  pref_label: "CCN",
  created: "2019-10-09",
  modified: "2019-10-09 10:40:19.0",
  reference: "https://airbornescience.nasa.gov/instrument/CFSTGC",
  definition: |||-
    Developed by Droplet Measurement Technologies, the CFSTGC is based on a concept by Roberts and
    Nenes [2005]. The instrument counts the fraction of aerosol particles that become droplets when
    exposed to a given water vapor supersaturation (RH > 100%).Additional Information:
    https://airbornescience.nasa.gov/instrument/CFSTGC
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "CFSTGC",
    },
    {
      lang: "en",
      text: "Continuous Flow Streamwise Thermal Gradient CCN Counter",
    },
    {
      lang: "en",
      text: "CCN Counter",
      category: "primary",
    },
  ],
})
