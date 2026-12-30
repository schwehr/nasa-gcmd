// NASA GCMD KMS v25.5 — platforms: NEUTRON MONITOR STATIONS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a5e3eadc-b8a0-4b3b-92e4-10ae18e3041f",
  scheme: "platforms",
  pref_label: "NEUTRON MONITOR STATIONS",
  modified: "2022-02-08 12:58:25.0",
  reference: "Simpson, J. A. (2000). 'The cosmic ray nucleonic component: The invention and scientific uses of the neutron monitor'. Space Science Reviews. 93 (1/2): 11–32. Bibcode:2000SSRv...93...11S. doi:10.1023/A:1026567706183.",
  definition: |||-
    Ground-based detector designed to measure the number of high-energy charged particles striking
    the Earth's atmosphere from outer space.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
})
