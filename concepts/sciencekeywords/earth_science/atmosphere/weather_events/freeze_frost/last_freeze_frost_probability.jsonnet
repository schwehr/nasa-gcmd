// NASA GCMD KMS v25.5 — sciencekeywords: LAST FREEZE/FROST PROBABILITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22b3623a-66c6-4616-8a6a-139ce119f672",
  scheme: "sciencekeywords",
  pref_label: "LAST FREEZE/FROST PROBABILITY",
  created: "2016-06-28",
  modified: "2016-06-28 13:47:38.0",
  reference: "Walter James Koss, James R. Owenby, Peter M. Steurer, and Devoyd S. Ezell, 1988. Freeze/Frost Data. Climatography of the U.S. No.20, supplement No.1, I-3-I-5.",
  definition: |||-
    The freeze/frost probability levels represent the risk with regard to meeting or falling below a
    certain temperature threshold by a specific date, or within a specified number of days. For
    example, suppose a 90 percent probability level for the spring season is computed to be March 1
    at the 32 degree threshold. This means that nine years out of ten a temperature as cold or
    colder than 32 degrees is expected to occur later than March 1 during the spring season. For the
    fall season, the probability level represents the chance of having a temperature as cold or
    colder earlier than the computed date. The freeze-free probability level indicates the chance of
    having a longer freeze-free period than the computed number of days. The methods used to compute
    the freeze probabilities come from two data distributions: a discrete freeze or no-freeze
    distribution, where a no-freeze annual season is one in which only one or no freeze occurs; and
    a continuous one of freeze dates for the years of freeze occurrence, where
  |||,
  broader: ["4539272a-f041-4fc6-883d-4c4c5bef1683"],
})
