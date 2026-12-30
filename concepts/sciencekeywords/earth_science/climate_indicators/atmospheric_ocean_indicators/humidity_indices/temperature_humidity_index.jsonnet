// NASA GCMD KMS v25.5 — sciencekeywords: TEMPERATURE-HUMIDITY INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5bdc74e2-ea3a-4d1d-b64e-9eaf3a879545",
  scheme: "sciencekeywords",
  pref_label: "TEMPERATURE-HUMIDITY INDEX",
  created: "2012-06-25",
  modified: "2020-02-14 12:45:02.0",
  reference: "Encyclopædia Britannica Online, s. v. 'temperature-humidity index (THI)', accessed July 05, 2012, http://www.britannica.com/EBchecked/topic/586706/temperature-humidity-index-THI.",
  definition: |||-
    temperature–humidity index (THI), combination of temperature and humidity that is a measure of
    the degree of discomfort experienced by an individual in warm weather; it was originally called
    the discomfort index. The index is essentially an effective temperature based on air temperature
    and humidity; it equals 15 plus 0.4 times the sum of simultaneous readings of the dry- and
    wet-bulb temperatures. Thus, if the dry-bulb temperature is 90° F (32° C) and the wet-bulb
    temperature is 50° F (10° C), the discomfort index is 15 + 0.4 (140), or 71. Most people are
    quite comfortable when the index is below 70 and very uncomfortable when the index is above 80
    to 85. In the U.S. the highest average daily values of the THI, exceeding 80, consistently occur
    in the southern California deserts and southwestern Arizona in July and August.
  |||,
  broader: ["b881cf8f-7260-4980-80bc-4b6ae3716c39"],
})
