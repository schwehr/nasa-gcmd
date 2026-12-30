// NASA GCMD KMS v25.5 — projects: NDACC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c48bbff-0ab6-4168-8502-8d8caa235816",
  scheme: "projects",
  pref_label: "NDACC",
  definition: |||-
    The international Network for the Detection of Atmospheric Composition Change (NDACC) was formed
    to provide a consistent, standardized set of long-term measurements of atmospheric trace gases,
    particles, and physical parameters via a suite of globally distributed sites. It is composed of
    more than 70 high-quality, remote-sensing research stations for observing and understanding the
    physical and chemical state of the stratosphere and upper troposphere and for assessing the
    impact of stratosphere changes on the underlying troposphere and on global climate.  While the
    NDACC remains committed to monitoring changes in the stratosphere with an emphasis on the
    long-term evolution of the ozone layer, its priorities have broadened considerably to encompass
    issues such as the detection of trends in overall atmospheric composition and understanding
    their impacts on the stratosphere and troposphere, and establishing links between climate change
    and atmospheric composition.  Following five years of planning, instrument design and
    implementation, the NDACC began network operations in January 1991.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "The international Network for the Detection of Atmospheric Composition Change",
      category: "primary",
    },
  ],
})
