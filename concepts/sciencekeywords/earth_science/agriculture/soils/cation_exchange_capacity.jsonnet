// NASA GCMD KMS v25.5 — sciencekeywords: CATION EXCHANGE CAPACITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c05e69f-f6db-4296-abd3-3b07e6093579",
  scheme: "sciencekeywords",
  pref_label: "CATION EXCHANGE CAPACITY",
  modified: "2024-09-26 10:18:04.0",
  reference: "Jackson, J.A. (1997) <i>Glossary of Geology.</i> 4th ed. Alexandria, VA:American Geolog cal Institute. 769 p.",
  definition: |||-
    The sum of exchangeable bases plus total soil acidity at a specific pHvalue, usually 7.0 or 8.0.
    When acidity is expressed as salt extractableacidity, the cation exchange capacity (CEC) is
    called the <i>effective</i>cation exchange capacity (ECEC) because this is considered to be the
    CEC of theexchanger at the native pH value.  It is usually expressed in centimoles ofcharge per
    kilogram of exchanger or millimoles of charge per kilogram ofexchanger
  |||,
  broader: ["199e3af8-4cf3-48ba-8b28-b9b54756b3db"],
  related: ["9bad3c7b-daf6-428a-89bd-ce62b074dfcf"],
})
