// NASA GCMD KMS v25.5 — sciencekeywords: ACID RAIN
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62ee81e7-9f5a-4af5-a086-f4c402c7d19d",
  scheme: "sciencekeywords",
  pref_label: "ACID RAIN",
  modified: "2018-03-12 09:45:52.0",
  reference: "https://www.epa.gov/acidrain/what-acid-rain",
  definition: |||-
    Acid rain results when sulfur dioxide (SO2) and nitrogen oxides (NOX) are emitted into the
    atmosphere and transported by wind and air currents. The SO2 and NOX react with water, oxygen
    and other chemicals to form sulfuric and nitric acids. These then mix with water and other
    materials before falling to the ground.
  |||,
  broader: ["42c6d91b-afef-4638-95c5-0d130828b2e7"],
})
