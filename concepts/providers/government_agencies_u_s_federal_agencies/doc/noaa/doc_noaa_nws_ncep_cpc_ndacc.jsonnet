// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NCEP/CPC/NDACC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b9ed756-937c-4b54-a702-e3205c892141",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NCEP/CPC/NDACC",
  definition: |||-
    The international Network for the Detection of Atmospheric Composition Change (NDACC) is
    composed of more than 70 high-quality, remote-sensing research stations for observing and
    understanding the physical and chemical state of the stratosphere and upper troposphere and for
    assessing the impact of stratosphere changes on the underlying troposphere and on global
    climate.While the NDACC remains committed to monitoring changes in the stratosphere with an
    emphasis on the long-term evolution of the ozone layer, its priorities have broadened
    considerably to encompass issues such as the detection of trends in overall atmospheric
    composition and understanding their impacts on the stratosphere and troposphere, and
    establishing links between climate change and atmospheric composition.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Network for the Detection of Atmospheric Composition Change, Climate Prediction Center, National Centers for Environmental Prediction, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ndsc.ncep.noaa.gov",
    },
  ],
})
