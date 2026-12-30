// NASA GCMD KMS v25.5 — sciencekeywords: COMMON SENSE CLIMATE INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7fa79e4-67a1-45da-b393-a1b89d54a1a5",
  scheme: "sciencekeywords",
  pref_label: "COMMON SENSE CLIMATE INDEX",
  reference: "Hansen, J., Mki. Sato, J. Glascoe, and R. Ruedy 1998. A common sense climate index: Is climate changing noticeably? Proc. Natl. Acad. Sci. 95, 4113-4120. http://data.giss.nasa.gov/csci/",
  definition: |||-
    The Common Sense Climate Index (Hansen et al. 1998) is a simple
    measure of the degree (if any) to which practical climate change is
    occurring. The index is a composite of several everyday climate
    indicators. It is expected to have positive values when warming occurs
    and negative values for cooling. If the Index reaches and consistently
    maintains a value of 1 or more, the climate change should be
    noticeable to most people who have lived at that location for a few
    decades.
  |||,
  broader: ["e8580cbb-701a-4ab1-a40f-5fae4ae1ea24"],
})
