// NASA GCMD KMS v25.5 — sciencekeywords: TRANSFORMATION/CONVERSION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31ab3c10-1f10-4372-82d4-4c0c4be5999f",
  scheme: "sciencekeywords",
  pref_label: "TRANSFORMATION/CONVERSION",
  reference: "Reference: Adapted from Webopedia: http://www.pcwebopedia.com/",
  definition: |||-
    Transformation/Conversion services are defined as Data Handling Services that, in the case of
    transformation, apply an adjustment function to the original data that alters the absolute
    values of the data (e.g., interpolation, standardization, anomalies). In the case of conversion,
    the service is designed to apply a function to the data that transforms the relative value of
    the data but not the absolute (i.e., unit conversions).
     EXAMPLES: Anomalies (Transformation). Fahrenheit to Celsius (Conversion).
  |||,
  broader: ["02d92216-70c6-437c-8c15-2b76f2132921"],
})
