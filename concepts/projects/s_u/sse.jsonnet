// NASA GCMD KMS v25.5 — projects: SSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c338e4a4-6c91-4ad6-942b-009a4a269b4a",
  scheme: "projects",
  pref_label: "SSE",
  definition: |||-
    Surface Solar Energy (SSE) involves over 100 satellite-derivedmeteorology and solar energy
    parameters, monthly averaged from10 years of data, data tables for a particular location,
    colorplots on both global and regional scales, global solar energydata for 1195 ground sites,
    and data for the RETScreen?Renewable Energy Project Analysis Software.Surface Solar Energy (SSE)
    contains data sets that involveresource parameters formulated for assessing and
    designingrenewable energy systems. The SSE data set is availablefree-of-charge over the
    Internet('http://eosweb.larc.nasa.gov/sse/'). The SSE global data setmakes it possible to
    quickly evaluate the potential of renewableenergy projects for any region of the world and is
    considered tobe accurate for preliminary feasibility studies of renewableenergy projects.For
    more information,link to 'http://eosweb.larc.nasa.gov/sse/'.[Summary provided by NASA]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Solar Energy",
      category: "primary",
    },
  ],
})
