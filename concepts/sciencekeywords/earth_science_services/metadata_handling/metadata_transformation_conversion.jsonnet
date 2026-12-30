// NASA GCMD KMS v25.5 — sciencekeywords: METADATA TRANSFORMATION/CONVERSION
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f29a3482-de42-4027-b5f4-87a3f7cd28af",
  scheme: "sciencekeywords",
  pref_label: "METADATA TRANSFORMATION/CONVERSION",
  definition: |||-
    Metadata Transformation/Conversion services are defined as Metadata HandlingServices that, in
    the case of transformation, apply an adjustment function tothe original metadata that alters the
    absolute values of the metadata (e.g.,interpolation, standardization, anomalies). In the case of
    conversion, theservice is designed to apply a function to the data that transforms therelative
    value of the data but not the absolute. <br>
    Example: DIF to FGDC
  |||,
  broader: ["a1fedfa9-569f-4313-8ce1-db95513c5469"],
})
