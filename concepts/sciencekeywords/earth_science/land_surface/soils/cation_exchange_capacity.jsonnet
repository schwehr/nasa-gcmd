// NASA GCMD KMS v25.5 — sciencekeywords: CATION EXCHANGE CAPACITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bad3c7b-daf6-428a-89bd-ce62b074dfcf",
  scheme: "sciencekeywords",
  pref_label: "CATION EXCHANGE CAPACITY",
  modified: "2024-09-26 10:19:05.0",
  reference: "Jackson, J.A. (1997) Glossary of Geology. 4th ed. Alexandria, VA:American Geological Institute. 769 p.",
  definition: |||-
    The sum of exchangeable bases plus total soil acidity at a specific pH value usually 7.0 or 8.0.
    When acidity is expressed as salt extractable acidity, the cation exchange capacity (CEC) is
    called the effective cation exchange capacity(ECEC) because this is considered to be the CEC of
    the exchanger at the native pH value. It is usually expressed in centimoles of charge per
    kilogram of exchanger.
  |||,
  broader: ["3526afb8-0dc9-43c7-8ad4-f34f250a1e91"],
  related: ["5c05e69f-f6db-4296-abd3-3b07e6093579"],
})
