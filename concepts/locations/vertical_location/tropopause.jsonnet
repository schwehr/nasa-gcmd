// NASA GCMD KMS v25.5 — locations: TROPOPAUSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c5f3145-3144-491e-9c43-46ec1722b53a",
  scheme: "locations",
  pref_label: "TROPOPAUSE",
  modified: "2026-04-20T14:21:15.801Z",
  reference: "https://www.noaa.gov/jetstream/atmosphere/layers-of-atmosphere",
  definition: |||-
    The tropopause is the atmospheric boundary that demarcates the lowest two layers of the
    atmosphere of Earth – the troposphere and stratosphere – which occurs approximately 17
    kilometers (11 mi) above the equatorial regions, and approximately 9 kilometers (5.6 mi) above
    the polar regions.
  |||,
  broader: ["f1d9391a-071b-4264-a409-de3739e516d0"],
})
