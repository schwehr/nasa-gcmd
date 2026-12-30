// NASA GCMD KMS v25.5 — sciencekeywords: SOLAR ACTIVITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e83362e-d8f8-4bca-83fd-bae360ebe94b",
  scheme: "sciencekeywords",
  pref_label: "SOLAR ACTIVITY",
  reference: "Reference: An Extended Glossary of Solar-Terrestrial Terms from the IPS Radio and Space Services: 'http://www.ips.oz.au/background/richard/glossary.html'",
  definition: |||-
    Any change in the sun's appearance or behavior. The sun's activity
    is described as being very low, low, moderate, high or very high.
    Solar activity changes over a period of, on average, 11 years. At
    solar maximum, the solar activity is high and so too the Extreme
    Ultraviolet (EUV) radiation output which affects the ionosphere. At solar 
    minimum, the opposite is true.
  |||,
  broader: ["57383ac5-614c-4b84-9202-e137b000422b"],
})
