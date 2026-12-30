// NASA GCMD KMS v25.5 — projects: UTLS/OZONE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb709aa4-8e4b-44f1-9fc4-32feaf91379a",
  scheme: "projects",
  pref_label: "UTLS/OZONE",
  definition: |||-
    UTLS OZONE is a five year UK NERC funded thematic programme, which started in 1998, to study
    ozone in the upper troposphere and lower stratosphere.            The Programme aims to make
    authoritative statements on chemical, dynamical and radiative processes controlling the
    distribution of ozone in the upper troposphere and lower stratosphere at middle latitudes.
    Studies related to pollution (from surface sources and from aircraft) and to chemistry/climate
    interactions will be in scope.            WWW:  http://badc.nerc.ac.uk/browse/badc/utls/data
    [Summary Extracted from the UTLS/NERC Home Page]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Upper Troposphere Lower Stratosphere Ozone Programme",
      category: "primary",
    },
  ],
})
